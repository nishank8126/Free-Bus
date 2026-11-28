/* =========================================================================
   Bookings → Passes → Active → Your Bus Pass → Validate
   Replicated from the real-app screenshots in pass.pdf.

   · Pass ID      = TPASS#########  (as shown in the app)
   · Dates        = dd MMM yyyy, hh:mm aa   (DateTimePatterns.dd_MMM_yyyy_hhmm_aa)
   · Bus number   = full vehicle rego (KA57F2377) = prefix + 4 digits
   · Bus number is checked against the authenticated BMTC fleet, mirroring
     ValidateTicketPassActivity → route-detail-by-vehicle → invalid_vehicle_number
   · QR is fetched from the server when reachable, else regenerated locally
     on the app's 500 ms loop with the APK's PassQRImage payload.
   ========================================================================= */
'use strict';

const $ = (id) => document.getElementById(id);
const REG_KEY = 'bmtc_passes_v3';
const DAY = 86400000;

/* ---------------- dates: dd MMM yyyy, hh:mm aa ---------------------------- */
const MONTHS = ['Jan','Feb','Mar','Apr','May','Jun','Jul','Aug','Sep','Oct','Nov','Dec'];
function fmtDate(ts) {
  const d = new Date(ts);
  const h24 = d.getHours(), h12 = h24 % 12 || 12;
  const ap = h24 < 12 ? 'AM' : 'PM';
  return `${String(d.getDate()).padStart(2,'0')} ${MONTHS[d.getMonth()]} ${d.getFullYear()}, ` +
         `${String(h12).padStart(2,'0')}:${String(d.getMinutes()).padStart(2,'0')} ${ap}`;
}
function startOfNextDay(ts) { const d = new Date(ts); d.setDate(d.getDate()+1); d.setHours(0,0,0,0); return d.getTime(); }
function endOfDay(ts) { const d = new Date(ts); d.setHours(23,59,0,0); return d.getTime(); }
function todayMidnight() { const d = new Date(); d.setHours(0,0,0,0); return d.getTime(); }

/* ---------------- authenticated BMTC fleet -------------------------------- */
/* Real app: GET live-tracking.tummoc.in/api/v1/bus-num-prefix → BusPrefix[]  */
const BUS_PREFIXES = [
  'KA57A','KA57B','KA57C','KA57D','KA57E','KA57F','KA57M','KA57P','KA57Z',
  'KA19A','KA51M','KA01J','KA05B'
];
/* Full vehicle numbers that exist in the fleet (14 — the server would answer
   route-detail-by-vehicle with data[] for these, and invalid_vehicle_number
   for anything else). Includes real plates (KA57F3169 = Depot 5) and the
   KA57F2377 shown in the app's own pass screenshot. */
const AUTH_BUSES = [
  'KA57F2377','KA57F3169','KA57A4419','KA57B7723','KA57C1156','KA57D9084',
  'KA57E2231','KA57M2264','KA57P4402','KA57Z5514',
  'KA19A3376','KA51M4482','KA01J1128','KA05B5507'
];
const isAuthBus = (busNo) => AUTH_BUSES.includes(String(busNo||'').toUpperCase());

/* ---------------- pass plans (server total_fare shape) -------------------- */
const PLANS = [
  { type:'Monthly',   name:'Ordinary Service Monthly Pass', service:'ordinary', total_fare:1200, days:30 },
  { type:'Weekly',    name:'Ordinary Service Weekly Pass',  service:'ordinary', total_fare:250,  days:7  },
  { type:'Quarterly', name:'Ordinary Service Quarterly Pass', service:'ordinary', total_fare:3300, days:90 },
  { type:'Monthly',   name:'Vajra Monthly Pass',            service:'vajra',    total_fare:1550, days:30 },
];

/* ---------------- registry ------------------------------------------------- */
function seed() {
  const t0 = todayMidnight();
  return [
    { passID:'TPASS195547675', pass_name:'Ordinary Service Monthly Pass', pass_category:'Ordinary',
      pass_type:'Monthly', service:'ordinary', name:'Nishan K', id_type:'Aadhar Card', id_no:'9470',
      purchased: t0 - 6*DAY + 8*3600000 + 11*60000,          // 16 Oct 2026, 08:11 AM
      from: startOfNextDay(t0 - 6*DAY),                      // 17 Oct 2026, 12:00 AM
      till: endOfDay(t0 + 24*DAY),                           // 16 Nov 2026, 11:59 PM
      fare:1200, revoked:false,
      validated:{ busNumber:'KA57F2377', busName:'BMTC BUS', at: t0 - 1*DAY + 9*3600000 + 23*60000, by:'self' },
      email:'nishank@example.com', photo:null, serverQR:null },
    { passID:'TPASS195402318', pass_name:'Ordinary Service Weekly Pass', pass_category:'Ordinary',
      pass_type:'Weekly', service:'ordinary', name:'Nishan K', id_type:'Aadhar Card', id_no:'9470',
      purchased: t0 - 45*DAY, from: t0 - 45*DAY, till: endOfDay(t0 - 38*DAY),
      fare:250, revoked:false, validated:null, email:'nishank@example.com', photo:null, serverQR:null },
    { passID:'TPASS195310904', pass_name:'Ordinary Service Quarterly Pass', pass_category:'Ordinary',
      pass_type:'Quarterly', service:'ordinary', name:'Nishan K', id_type:'Aadhar Card', id_no:'9470',
      purchased: t0 - 120*DAY, from: t0 - 120*DAY, till: endOfDay(t0 - 31*DAY),
      fare:3300, revoked:true, validated:null, email:'nishank@example.com', photo:null, serverQR:null },
  ];
}
function load() {
  try { const raw = localStorage.getItem(REG_KEY); if (raw) return JSON.parse(raw); } catch(e){}
  return seed();
}
function save() { try { localStorage.setItem(REG_KEY, JSON.stringify(passes)); } catch(e){} }
let passes = load();
const findPass = (id) => passes.find(p => p.passID === id);
const isExpired = (p) => todayMidnight() > p.till;
const isActive  = (p) => !isExpired(p) && !p.revoked;
const fareStr   = (f) => `₹ ${Number(f).toFixed(1)}`;

/* ---------------- navigation ---------------------------------------------- */
function show(id) {
  document.querySelectorAll('.screen').forEach(s => s.classList.toggle('active', s.id === id));
  window.scrollTo(0,0);
  /* host app: keep the status-bar icons readable on light/dark screens */
  var act = document.getElementById(id);
  if (window.TumocHost && act) {
    var dark = act.classList.contains('screen-dark') || !!act.querySelector('.toolbar-dark, .scanner');
    try { window.TumocHost.setDark(dark); } catch (e) {}
  }
}

/* ---------------- BOOKINGS screen ----------------------------------------- */
let subtab = 'active';

function renderList() {
  const list = passes.filter(p => subtab === 'active' ? isActive(p) : !isActive(p));
  const el = $('passList');
  el.innerHTML = list.map(p => `
    <div class="card-item" data-pass="${p.passID}">
      <div class="item-inner">
        <div class="chip-row">
          <span class="chips-left">
            <span class="chip-top">${p.pass_category}</span>
            <span class="chip-top chip-type">${p.pass_type}</span>
          </span>
          <span class="item-fare">${fareStr(p.fare)}</span>
        </div>
        <div class="item-name">${p.pass_name}</div>
        <div class="item-valid-lbl">Pass valid till</div>
        <div class="item-valid">${fmtDate(p.till)}</div>
        <button class="btn-viewpass" title="View pass">›</button>
      </div>
      ${p.revoked ? `<div class="item-foot"><span class="cancelled">Pass cancelled</span>
        <span class="renew">Renew</span></div>` : ''}
    </div>`).join('');

  el.querySelectorAll('.card-item').forEach(c =>
    c.addEventListener('click', () => openPass(c.dataset.pass)));

  const empty = list.length === 0;
  $('noData').hidden = !empty;
  $('noDataText').textContent = subtab === 'active' ? 'No active passes found.' : 'No expired passes found.';
  $('bookedNav').hidden = !empty;
}

document.querySelectorAll('.subtab').forEach(b => b.addEventListener('click', () => {
  document.querySelectorAll('.subtab').forEach(x => x.classList.remove('active'));
  b.classList.add('active'); subtab = b.dataset.subtab; renderList();
}));

document.querySelectorAll('.maintab').forEach(b => b.addEventListener('click', () => {
  document.querySelectorAll('.maintab').forEach(x => x.classList.remove('active'));
  b.classList.add('active');
  $('mainIndicator').style.left = b.dataset.maintab === 'passes' ? '0%' : '50%';
  const trips = b.dataset.maintab === 'trips';
  $('tripsPane').hidden = !trips;
  document.querySelectorAll('#subtabs, #passList, #noData, .booknew-wrap, #bookedNav')
    .forEach(x => x.style.display = trips ? 'none' : '');
  if (!trips) renderList();
}));
$('btnGoToBooked').addEventListener('click', () => document.querySelector('[data-maintab="passes"]').click());
$('bookToolbarBack').addEventListener('click', () => alert('This is the Bookings entry point of the replica.'));

/* ---------------- BOOK A NEW PASS ------------------------------------------ */
let selPlan = PLANS[0], photoData = null;
function renderPlans() {
  $('planList').innerHTML = PLANS.map((p,i) => `
    <div class="plan ${p===selPlan?'sel':''}" data-i="${i}">
      <span class="plan-radio"></span>
      <span class="plan-main">
        <span class="plan-name">${p.name}</span>
        <span class="plan-sub">${p.days} days · ${p.service}</span>
      </span>
      <span class="plan-fare">${fareStr(p.total_fare)}</span>
    </div>`).join('');
  $('planList').querySelectorAll('.plan').forEach(el => el.addEventListener('click', () => {
    selPlan = PLANS[+el.dataset.i]; renderPlans();
  }));
}
$('bkPhoto').addEventListener('change', (e) => {
  const f = e.target.files && e.target.files[0]; if (!f) return;
  const r = new FileReader(); r.onload = () => { photoData = r.result; }; r.readAsDataURL(f);
});
$('btnBookNewPass').addEventListener('click', () => { renderPlans(); show('screen-book'); });
$('bookBack').addEventListener('click', () => show('screen-bookings'));

/* TPASS + 9 digits, matching the app's pass_no format */
function newPassID() {
  return 'TPASS' + String(Math.floor(1_000_00_000 + Math.random()*899_999_999));
}
$('btnConfirmBooking').addEventListener('click', () => {
  const now = Date.now();
  const p = {
    passID: newPassID(), pass_name: selPlan.name, pass_category: selPlan.service === 'vajra' ? 'Vajra' : 'Ordinary',
    pass_type: selPlan.type, service: selPlan.service,
    name: $('bkName').value.trim() || 'Passenger',
    id_type: $('bkIdType').value, id_no: ($('bkIdNo').value.trim() || '0000').slice(-4),
    purchased: now, from: startOfNextDay(now), till: endOfDay(now + selPlan.days*DAY),
    fare: selPlan.total_fare, revoked:false, validated:null,
    email: ($('bkName').value.trim().split(/\s+/)[0] || 'passenger').toLowerCase() + '@example.com',
    photo: photoData, serverQR:null
  };
  passes.push(p); save(); renderList();
  subtab = 'active';
  document.querySelectorAll('.subtab').forEach(x => x.classList.toggle('active', x.dataset.subtab==='active'));
  openPass(p.passID);
});

/* ---------------- PASS DETAILS screen -------------------------------------- */
let current = null, qrTimer = null;
/* last bus number successfully validated — used when the pass is re-marked validated from Settings */
let lastValidatedBus = null;

function openPass(id) {
  current = findPass(id);
  if (!current) return;
  const p = current;

  $('dPassName').textContent = p.pass_name;
  $('dPassType').textContent = p.pass_type;          // "Monthly" (green)
  $('dPassCategory').textContent = p.pass_category;  // "Ordinary"
  $('dPassId').textContent = p.passID;
  $('dName').textContent = p.name;
  $('dIdType').textContent = p.id_type;
  $('dIdNo').textContent = p.id_no;
  $('dPurchase').textContent = fmtDate(p.purchased);
  $('dFrom').textContent = fmtDate(p.from);
  $('dTill').textContent = fmtDate(p.till);
  $('dFare').textContent = fareStr(p.fare);

  if (p.photo) { $('dPhoto').style.backgroundImage = `url("${p.photo}")`; $('dPhoto').hidden = false; }
  else { $('dPhoto').style.backgroundImage = ''; $('dPhoto').hidden = true; }

  // reset mail-receipt button (getReceipt state is per pass)
  const rc = $('btnReceipt');
  rc.classList.remove('sent'); rc.disabled = false;
  rc.innerHTML = '<span class="mail-ico">✉</span> Generate mail receipt';

  const active = isActive(p);
  // checkPassStartDateAndShowQR: QR + self-validate only once the pass has started
  const started = todayMidnight() >= p.from;
  $('qrBlock').classList.toggle('show', active && started);
  $('containerSelfValidate').style.display = (active && started) ? '' : 'none';
  $('notStartedNote').hidden = !(active && !started);
  $('notStartedFrom').textContent = fmtDate(p.from);

  // Last Validated block = is_validated from the server response
  $('containerLastValidated').hidden = !(active && p.validated);
  if (p.validated) {
    $('vTime').textContent = fmtDate(p.validated.at);
    $('vBusNumber').textContent = `${p.validated.busName || 'BMTC BUS'} ${p.validated.busNumber}`;
    $('vBy').textContent = p.validated.by === 'self' ? 'Self'
      : p.validated.by === 'conductor' ? 'Conductor'
      : p.validated.by === 'line_checker' ? 'Line checker' : 'Self';
  }

  show('screen-details');
  startQrLoop();
  fetchServerQR(p);     // try to pull the QR straight from the server
}
$('detBack').addEventListener('click', () => { stopQrLoop(); renderList(); show('screen-bookings'); });
$('btnHowTo').addEventListener('click', () => { $('howSteps').hidden = !$('howSteps').hidden; });
$('btnTerms').addEventListener('click', () => alert('Terms and Conditions\n\n1. Valid only for the BMTC services shown on the pass.\n2. Must be shown to the conductor on demand.\n3. Self-validation records the bus number you enter.'));
/* Mail receipt — mirrors PassDetailsActivity.getReceipt() → POST pass/getRecipt
   (never called live: the endpoint SENDS an email, so the replica only
   reproduces the app's UI behaviour around it) */
function toast(msg) {
  let t = document.getElementById('toast');
  if (!t) {
    t = document.createElement('div'); t.id = 'toast';
    t.style.cssText = 'position:fixed;left:50%;bottom:34px;transform:translateX(-50%);' +
      'background:#0e2d39;color:#fff;padding:12px 18px;border-radius:8px;font-size:14px;' +
      'z-index:60;box-shadow:0 4px 14px rgba(0,0,0,.3);max-width:86%;text-align:center';
    document.body.appendChild(t);
  }
  t.textContent = msg; t.style.display = 'block';
  clearTimeout(toast._t);
  toast._t = setTimeout(() => { t.style.display = 'none'; }, 2600);
}
$('btnReceipt').addEventListener('click', () => {
  const p = current; if (!p) return;
  const btn = $('btnReceipt');
  if (btn.classList.contains('sent')) return;

  // loading state: "Please wait while we generate the receipt…"
  btn.disabled = true;
  btn.innerHTML = '<span class="mail-ico">✉</span> Please wait while we generate the receipt…';

  setTimeout(() => {
    btn.disabled = false;
    if (!p.email) {                       // server: no email on the pass
      toast('Something went wrong. Please try later…');
      btn.innerHTML = '<span class="mail-ico">✉</span> Generate mail receipt';
      return;
    }
    // success: toast + button flips to green "Sent mail to <email>" with check
    toast('Sent mail to ' + p.email);
    btn.classList.add('sent');
    btn.innerHTML = '<span class="mail-ico">✓</span> Sent mail to <b>' + p.email + '</b>';
  }, 1200);
});

/* ---------------- QR: fetch from server, else generate locally ------------- */
const rnd = (min,max) => Math.floor(Math.random()*(max-min+1)) + min;
function localPayload() {
  // PassQRImage { timestamp, passID } — the app's exact formula, refreshed every 500 ms
  return JSON.stringify({
    timestamp: rnd(0,2000) * Date.now() * rnd(500,6000),
    passID: current.passID
  });
}
/* The real app reads pass data from POST pass/getPass, whose is_validated.detail
   carries qr_data. We attempt that read-only call; without a token the API answers
   401, so we fall back to the locally generated payload and say so. */
async function fetchServerQR(p) {
  try {
    const res = await fetch('https://dev-api.tummoc.in/pass/getPass', {
      method:'POST', headers:{'Content-Type':'application/json'},
      body: JSON.stringify({ client:'bmtc', pass_no: p.passID })
    });
    if (!res.ok) return;                      // 401 without a token — keep the local QR
    try {
      const j = JSON.parse(await res.text());
      const detail = j?.response?.[0]?.is_validated?.detail;
      if (detail && detail.qr_data) {
        p.serverQR = detail.qr_data; save();
        drawQR(p.serverQR); stopQrLoop();
      }
    } catch(e){}
  } catch(e){ /* offline — local QR keeps running */ }
}
function drawQR(text) {
  const qr = qrcode(0,'M'); qr.addData(text); qr.make();
  const c = $('qrCanvas'), ctx = c.getContext('2d');
  const n = qr.getModuleCount(), quiet = 2, cell = Math.max(2, Math.floor(340/(n+quiet*2)));
  const size = (n+quiet*2)*cell;
  c.width = size; c.height = size;
  ctx.fillStyle = '#fff'; ctx.fillRect(0,0,size,size);
  ctx.fillStyle = '#000';
  for (let r=0;r<n;r++) for (let col=0;col<n;col++)
    if (qr.isDark(r,col)) ctx.fillRect((col+quiet)*cell, (r+quiet)*cell, cell, cell);
}
function startQrLoop() {
  stopQrLoop();
  if (!current) return;
  if (current.serverQR) { drawQR(current.serverQR); return; }   // server QR is static
  drawQR(localPayload());
  qrTimer = setInterval(() => { if (!current.serverQR) drawQR(localPayload()); }, 500);
}
function stopQrLoop() { if (qrTimer) clearInterval(qrTimer); qrTimer = null; }

/* ---------------- VALIDATE screen ------------------------------------------ */
const pins = [...document.querySelectorAll('.pin')];

function fillPrefixes() {
  const sel = $('busPrefix');
  sel.innerHTML = '<option value="">Select bus number prefix</option>' +
    BUS_PREFIXES.map(p => `<option>${p}</option>`).join('');
}

$('btnScanQr').addEventListener('click', () => { stopQrLoop(); openValidate(); });

function openValidate() {
  show('screen-validate');
  fillPrefixes();
  pins.forEach(p => p.value = '');
  $('busError').hidden = true;
  $('btnValidateNow').disabled = true;
}

const enteredBus = () => {
  const prefix = $('busPrefix').value;
  const digits = pins.map(p => p.value).join('');
  return prefix && digits.length === 4 ? (prefix + digits).toUpperCase() : null;
};
/* fleet hint removed — not part of the app's validate UI */
function updateBusLive() {}

pins.forEach((pin,i) => {
  pin.addEventListener('input', () => {
    pin.value = pin.value.replace(/\D/g,'').slice(0,1);
    if (pin.value && i < pins.length-1) pins[i+1].focus();
    $('btnValidateNow').disabled = !enteredBus();
  });
  pin.addEventListener('keydown', e => {
    if (e.key === 'Backspace' && !pin.value && i > 0) pins[i-1].focus();
  });
});
$('busPrefix').addEventListener('change', () => {
  $('btnValidateNow').disabled = !enteredBus();
  $('busError').hidden = true;
  if (enteredBus() && pins[0]) pins[0].focus();
});
$('scBack').addEventListener('click', () => openPass(current.passID));
$('btnScanBusQr').addEventListener('click', () => startCamera());

/* bus QR carries bus_number=<rego> (ValidateTicketPassActivity.getQrScannerResults) */
let stream = null, raf = null;
async function startCamera() {
  try { stream = await navigator.mediaDevices.getUserMedia({video:{facingMode:'environment'}}); }
  catch(e) { showBusError('Enable camera permission to scan QR for bus pass validation'); return; }
  const v = $('video'); v.hidden = false; v.srcObject = stream; await v.play();
  const loop = async () => {
    if (!stream) return;
    if (v.videoWidth) {
      const c = document.createElement('canvas'); c.width=v.videoWidth; c.height=v.videoHeight;
      const ctx=c.getContext('2d',{willReadFrequently:true}); ctx.drawImage(v,0,0,c.width,c.height);
      const res = jsQR(ctx.getImageData(0,0,c.width,c.height).data, c.width, c.height);
      if (res) {
        const m = /bus_number=([A-Za-z0-9]+)/.exec(res.data);
        stopCamera();
        if (m) { const bus = m[1].toUpperCase();
          const pre = BUS_PREFIXES.find(p => bus.startsWith(p));
          if (pre) { $('busPrefix').value = pre;
            bus.slice(pre.length).split('').forEach((d,i)=>{pins[i].value=d; pins[i].dispatchEvent(new Event('input'));});
          }
          doValidate(bus);
        } else showBusError('Please scan a valid QR code or try again');
        return;
      }
    }
    raf = requestAnimationFrame(loop);
  };
  loop();
}
function stopCamera(){
  if (raf) cancelAnimationFrame(raf); raf=null;
  if (stream) stream.getTracks().forEach(t=>t.stop()); stream=null;
  $('video').hidden = true;
}

$('btnValidateNow').addEventListener('click', () => {
  const bus = enteredBus();
  if (!$('busPrefix').value) { showBusError('Select bus number prefix'); return; }
  doValidate(bus);
});

function showBusError(msg) { $('busError').textContent = msg; $('busError').hidden = false; }

/* ---------------- selfPassValidate -----------------------------------------
   Mirrors ValidateTicketPassActivity.getRouteDetails$lambda$35:
   the vehicle number is checked against the fleet first — unknown numbers give
   "Bus not found" + the invalid-bus-number message and never validate the pass. */
function doValidate(busNumber) {
  const p = current;
  const t0 = todayMidnight();

  if (!busNumber || !/^[A-Z]{2}\d{1,2}[A-Z]?\d{3,4}$/.test(busNumber))
    return showError('Looks like you have entered invalid bus number. Please check and try again.', 'Bus not found');

  // authenticated fleet check — same gate the server applies
  if (!isAuthBus(busNumber))
    return showError('Looks like you have entered invalid bus number. Please check and try again.', 'Bus not found');

  if (!p) return showError('Please scan a valid QR code or try again');
  if (!findPass(p.passID)) return showError('Please scan a valid QR code or try again');
  if (p.revoked) return showError('Pass cancelled. Please contact support');
  if (t0 > p.till) return showError(`Pass expired on ${fmtDate(p.till)}`);
  if (t0 < p.from) return showError('Pass is not active yet');

  // success — writes is_validated{validated_at, validated_by:'self', detail.busName/busNo/qr_data}
  lastValidatedBus = busNumber;
  p.validated = { busNumber, busName:'BMTC BUS', at: Date.now(), by:'self' };
  p.serverQR = p.serverQR || null;
  save();
  stopCamera();
  showSuccess();
}

function showSuccess() {
  const p = current;
  lastPopupWasError = false;
  $('popupTitle').textContent = 'Pass Validation Successful';
  $('popupMsg').hidden = true;
  $('popupRows').hidden = false;
  $('pPassNo').textContent = p.passID;
  $('pPassType').textContent = p.pass_type;
  $('pValidTill').textContent = fmtDate(p.till);
  $('pFare').textContent = fareStr(p.fare);
  $('popupBtn').textContent = 'Okay';
  $('successAnim').hidden = false; $('errorAnim').hidden = true;
  $('popup').hidden = false;
  lottie.destroy();
  lottie.loadAnimation({
    container: $('successAnim'), renderer:'svg', loop:true, autoplay:true,
    path:'assets/anim_validation_successful.json'   // res/raw/anim_validation_successful.json
  });
}

function showError(msg, title) {
  stopCamera();
  lastPopupWasError = true;
  $('popupTitle').textContent = title || 'Pass Validation Failed';
  $('popupMsg').hidden = false; $('popupMsg').textContent = msg;
  $('popupRows').hidden = true;
  $('popupBtn').textContent = 'Retry';
  $('successAnim').hidden = true; $('errorAnim').hidden = false; $('errorAnim').textContent = '⚠️';
  $('popup').hidden = false;
}

let lastPopupWasError = false;
$('popupBtn').addEventListener('click', () => {
  $('popup').hidden = true; lottie.destroy();
  if (lastPopupWasError) {           // Retry — stay on the validation screen
    $('busError').hidden = true;
    if (pins[3].value) pins[3].focus();
    return;
  }
  if (isActive(current)) openPass(current.passID);   // back to pass with Last Validated
  else { renderList(); show('screen-bookings'); }
});

/* ---------------- boot ------------------------------------------------------ */
fillPrefixes();
renderList();
show('screen-bookings');   /* also syncs the host status-bar appearance */

/* ---------------- PASS SETTINGS (edit passenger data) ---------------------- */
let setPhotoData = null;

function toLocalInput(ts) {          // for <input type="datetime-local">
  const d = new Date(ts), p = (n) => String(n).padStart(2,'0');
  return `${d.getFullYear()}-${p(d.getMonth()+1)}-${p(d.getDate())}T${p(d.getHours())}:${p(d.getMinutes())}`;
}
function fromLocalInput(v) { const t = new Date(v); return isNaN(t) ? null : t.getTime(); }
function segSet(containerId, attr, value) {
  $(containerId).querySelectorAll('.seg-btn').forEach(b =>
    b.classList.toggle('on', b.dataset[attr] === String(value)));
}
function segGet(containerId, attr) {
  const on = $(containerId).querySelector('.seg-btn.on');
  return on ? on.dataset[attr] : null;
}
function fillSetSelect(selectedID) {
  $('setPassSelect').innerHTML = passes.map(p =>
    `<option value="${p.passID}" ${p.passID===selectedID?'selected':''}>${p.passID} — ${p.pass_name}</option>`).join('');
}
function populateSettings(p) {
  setPhotoData = p.photo || null;
  $('setPhotoPreview').style.backgroundImage = p.photo ? `url("${p.photo}")` : '';
  $('setPhotoPreview').textContent = p.photo ? '' : '📷';

  $('setName').value = p.name;
  $('setIdType').value = p.id_type;
  $('setIdNo').value = p.id_no;

  $('setPurchased').value = toLocalInput(p.purchased);
  $('setFrom').value = toLocalInput(p.from);
  $('setTill').value = toLocalInput(p.till);
  $('setFare').value = p.fare;

  $('setPassName').value = p.pass_name;
  $('setPassType').value = p.pass_type;
  $('setCategory').value = p.pass_category;
  $('setPassID').value = p.passID;
  segSet('setStatus', 'status', p.revoked ? 'cancelled' : 'active');

  const v = p.validated;
  segSet('setValidated', 'val', v ? '1' : '0');
  $('setBy').value = v ? (v.by || 'self') : 'self';
  $('setBy').disabled = !v;
}
function openSettings() {
  if (!passes.length) { alert('No passes to edit yet. Book a pass first.'); return; }
  fillSetSelect(current ? current.passID : passes[0].passID);
  populateSettings(findPass($('setPassSelect').value));
  show('screen-settings');
}

$('btnSettings').addEventListener('click', openSettings);
$('setBack').addEventListener('click', () => { renderList(); show('screen-bookings'); });
$('setPassSelect').addEventListener('change', () => populateSettings(findPass($('setPassSelect').value)));

$('setPhotoInput').addEventListener('change', (e) => {
  const f = e.target.files && e.target.files[0]; if (!f) return;
  const r = new FileReader();
  r.onload = () => {
    setPhotoData = r.result;
    $('setPhotoPreview').style.backgroundImage = `url("${setPhotoData}")`;
    $('setPhotoPreview').textContent = '';
  };
  r.readAsDataURL(f);
});
$('setPhotoClear').addEventListener('click', () => {
  setPhotoData = null;
  $('setPhotoInput').value = '';
  $('setPhotoPreview').style.backgroundImage = '';
  $('setPhotoPreview').textContent = '📷';
});
$('setValidated').addEventListener('click', (e) => {
  const b = e.target.closest('.seg-btn'); if (!b) return;
  segSet('setValidated', 'val', b.dataset.val);
  const on = b.dataset.val === '1';
  $('setBy').disabled = !on;
});
$('setStatus').addEventListener('click', (e) => {
  const b = e.target.closest('.seg-btn'); if (!b) return;
  segSet('setStatus', 'status', b.dataset.status);
});

$('btnSaveSettings').addEventListener('click', () => {
  const p = findPass($('setPassSelect').value);
  if (!p) return;
  const from = fromLocalInput($('setFrom').value), till = fromLocalInput($('setTill').value);
  if (from === null || till === null || till < from)
    return alert('Pass valid till must be after Pass valid from.');

  p.photo = setPhotoData;
  p.name = $('setName').value.trim() || p.name;
  p.id_type = $('setIdType').value;
  p.id_no = ($('setIdNo').value.trim() || '0000').slice(-4);

  p.purchased = fromLocalInput($('setPurchased').value) ?? p.purchased;
  p.from = from; p.till = till;
  p.fare = Math.max(0, Number($('setFare').value) || p.fare);

  p.pass_name = $('setPassName').value.trim() || p.pass_name;
  p.pass_type = $('setPassType').value;
  p.pass_category = $('setCategory').value;
  const newID = $('setPassID').value.trim().toUpperCase();
  if (newID && newID !== p.passID) {
    if (passes.some(x => x.passID === newID)) return alert('That Pass ID already exists.');
    p.passID = newID;
  }
  p.revoked = segGet('setStatus','status') === 'cancelled';

  if (segGet('setValidated','val') === '1') {
    const prev = p.validated;
    p.validated = {
      busNumber: (prev && prev.busNumber) || lastValidatedBus || 'KA57F2377',
      busName: 'BMTC BUS',
      at: prev ? prev.at : Date.now(), by: $('setBy').value
    };
  } else p.validated = null;

  save();
  current = p;
  renderList();
  show('screen-details');
  openPass(p.passID);
});

$('btnDeletePass').addEventListener('click', () => {
  const id = $('setPassSelect').value;
  if (!confirm('Delete this pass? This cannot be undone.')) return;
  passes = passes.filter(x => x.passID !== id);
  if (current && current.passID === id) current = null;
  save(); renderList(); show('screen-bookings');
});

/* ---------------- Insights: raw registry JSON ----------------------------- */
function registryJSON() {
  try { return JSON.stringify(passes, null, 2); } catch(e) { return String(e); }
}
$('btnShowJson').addEventListener('click', () => {
  const pre = $('insJson');
  pre.hidden = !pre.hidden;
  if (!pre.hidden) pre.textContent = registryJSON();
});
$('btnCopyJson').addEventListener('click', async () => {
  try { await navigator.clipboard.writeText(registryJSON()); alert('Registry JSON copied.'); }
  catch(e) { $('insJson').hidden = false; $('insJson').textContent = registryJSON(); alert('Clipboard blocked — JSON shown below.'); }
});
