package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.graphics.Bitmap;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import com.google.android.gms.common.util.CollectionUtils;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzbse extends zzbsk {
    private String zza;
    private boolean zzb;
    private int zzc;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;
    private final Object zzi;
    private final zzcfk zzj;
    private final Activity zzk;
    private zzche zzl;
    private ImageView zzm;
    private LinearLayout zzn;
    private final zzbsl zzo;
    private PopupWindow zzp;
    private RelativeLayout zzq;
    private ViewGroup zzr;

    static {
        CollectionUtils.setOf("top-left", "top-right", "top-center", "center", "bottom-left", "bottom-right", "bottom-center");
    }

    public zzbse(zzcfk zzcfkVar, zzbsl zzbslVar) {
        super(zzcfkVar, "resize");
        this.zza = "top-right";
        this.zzb = true;
        this.zzc = 0;
        this.zzd = 0;
        this.zze = -1;
        this.zzf = 0;
        this.zzg = 0;
        this.zzh = -1;
        this.zzi = new Object();
        this.zzj = zzcfkVar;
        this.zzk = zzcfkVar.zzi();
        this.zzo = zzbslVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: zzm, reason: merged with bridge method [inline-methods] */
    public final void zzc(boolean z) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzkx)).booleanValue()) {
            this.zzq.removeView((View) this.zzj);
            this.zzp.dismiss();
        } else {
            this.zzp.dismiss();
            this.zzq.removeView((View) this.zzj);
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzky)).booleanValue()) {
            ViewParent parent = ((View) this.zzj).getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView((View) this.zzj);
            }
        }
        ViewGroup viewGroup = this.zzr;
        if (viewGroup != null) {
            viewGroup.removeView(this.zzm);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzkz)).booleanValue()) {
                try {
                    this.zzr.addView((View) this.zzj);
                    this.zzj.zzaj(this.zzl);
                } catch (IllegalStateException e) {
                    com.google.android.gms.ads.internal.util.client.zzm.zzh("Unable to add webview back to view hierarchy.", e);
                }
            } else {
                this.zzr.addView((View) this.zzj);
                this.zzj.zzaj(this.zzl);
            }
        }
        if (z) {
            zzl("default");
            zzbsl zzbslVar = this.zzo;
            if (zzbslVar != null) {
                zzbslVar.zzb();
            }
        }
        this.zzp = null;
        this.zzq = null;
        this.zzr = null;
        this.zzn = null;
    }

    public final void zza(final boolean z) {
        synchronized (this.zzi) {
            try {
                if (this.zzp != null) {
                    if (!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzkw)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
                        zzc(z);
                    } else {
                        zzcaj.zze.zza(new Runnable() { // from class: com.google.android.gms.internal.ads.zzbsc
                            @Override // java.lang.Runnable
                            public final void run() {
                                this.zza.zzc(z);
                            }
                        });
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:161:0x037c A[Catch: all -> 0x000e, TryCatch #1 {all -> 0x000e, blocks: (B:4:0x0003, B:6:0x0007, B:7:0x000c, B:11:0x0011, B:13:0x0019, B:14:0x001e, B:16:0x0020, B:18:0x002c, B:19:0x0031, B:21:0x0033, B:23:0x003b, B:24:0x0040, B:26:0x0042, B:28:0x0050, B:29:0x0061, B:31:0x006f, B:32:0x0080, B:34:0x008e, B:35:0x009f, B:37:0x00ad, B:38:0x00be, B:40:0x00cc, B:41:0x00da, B:43:0x00e8, B:44:0x00ea, B:46:0x00ee, B:48:0x00f2, B:50:0x00fa, B:53:0x0102, B:57:0x0125, B:63:0x0131, B:122:0x023f, B:123:0x0244, B:125:0x0246, B:127:0x0266, B:129:0x026a, B:131:0x0277, B:133:0x02b3, B:139:0x032b, B:162:0x0382, B:163:0x039a, B:164:0x03b9, B:166:0x03c1, B:167:0x03c8, B:168:0x03ed, B:171:0x03f0, B:173:0x0415, B:174:0x042a, B:143:0x033a, B:147:0x0349, B:151:0x0358, B:155:0x0367, B:160:0x0378, B:161:0x037c, B:132:0x02b0, B:176:0x042c, B:177:0x0431, B:64:0x0138, B:66:0x013c, B:71:0x014f, B:96:0x01d2, B:98:0x01d7, B:100:0x01da, B:102:0x01de, B:105:0x01e4, B:76:0x0167, B:82:0x018a, B:81:0x0180, B:86:0x0195, B:90:0x01a5, B:94:0x01b5, B:95:0x01c8, B:106:0x01f3, B:112:0x021d, B:118:0x022d, B:115:0x0223, B:117:0x022b, B:109:0x0215, B:111:0x021b, B:119:0x0232, B:120:0x0238, B:179:0x0433, B:180:0x0438, B:182:0x043a, B:183:0x043f), top: B:189:0x0003, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01c8 A[Catch: all -> 0x000e, TryCatch #1 {all -> 0x000e, blocks: (B:4:0x0003, B:6:0x0007, B:7:0x000c, B:11:0x0011, B:13:0x0019, B:14:0x001e, B:16:0x0020, B:18:0x002c, B:19:0x0031, B:21:0x0033, B:23:0x003b, B:24:0x0040, B:26:0x0042, B:28:0x0050, B:29:0x0061, B:31:0x006f, B:32:0x0080, B:34:0x008e, B:35:0x009f, B:37:0x00ad, B:38:0x00be, B:40:0x00cc, B:41:0x00da, B:43:0x00e8, B:44:0x00ea, B:46:0x00ee, B:48:0x00f2, B:50:0x00fa, B:53:0x0102, B:57:0x0125, B:63:0x0131, B:122:0x023f, B:123:0x0244, B:125:0x0246, B:127:0x0266, B:129:0x026a, B:131:0x0277, B:133:0x02b3, B:139:0x032b, B:162:0x0382, B:163:0x039a, B:164:0x03b9, B:166:0x03c1, B:167:0x03c8, B:168:0x03ed, B:171:0x03f0, B:173:0x0415, B:174:0x042a, B:143:0x033a, B:147:0x0349, B:151:0x0358, B:155:0x0367, B:160:0x0378, B:161:0x037c, B:132:0x02b0, B:176:0x042c, B:177:0x0431, B:64:0x0138, B:66:0x013c, B:71:0x014f, B:96:0x01d2, B:98:0x01d7, B:100:0x01da, B:102:0x01de, B:105:0x01e4, B:76:0x0167, B:82:0x018a, B:81:0x0180, B:86:0x0195, B:90:0x01a5, B:94:0x01b5, B:95:0x01c8, B:106:0x01f3, B:112:0x021d, B:118:0x022d, B:115:0x0223, B:117:0x022b, B:109:0x0215, B:111:0x021b, B:119:0x0232, B:120:0x0238, B:179:0x0433, B:180:0x0438, B:182:0x043a, B:183:0x043f), top: B:189:0x0003, inners: #0 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void zzb(Map map) {
        int i;
        int i2;
        int i3;
        int i4;
        synchronized (this.zzi) {
            try {
                if (this.zzk == null) {
                    zzh("Not an activity context. Cannot resize.");
                    return;
                }
                if (this.zzj.zzO() == null) {
                    zzh("Webview is not yet available, size is not set.");
                    return;
                }
                if (this.zzj.zzO().zzi()) {
                    zzh("Is interstitial. Cannot resize an interstitial.");
                    return;
                }
                if (this.zzj.zzaF()) {
                    zzh("Cannot resize an expanded banner.");
                    return;
                }
                if (!TextUtils.isEmpty((CharSequence) map.get("width"))) {
                    com.google.android.gms.ads.internal.zzv.zzq();
                    this.zzh = com.google.android.gms.ads.internal.util.zzs.zzO((String) map.get("width"));
                }
                if (!TextUtils.isEmpty((CharSequence) map.get("height"))) {
                    com.google.android.gms.ads.internal.zzv.zzq();
                    this.zze = com.google.android.gms.ads.internal.util.zzs.zzO((String) map.get("height"));
                }
                if (!TextUtils.isEmpty((CharSequence) map.get("offsetX"))) {
                    com.google.android.gms.ads.internal.zzv.zzq();
                    this.zzf = com.google.android.gms.ads.internal.util.zzs.zzO((String) map.get("offsetX"));
                }
                if (!TextUtils.isEmpty((CharSequence) map.get("offsetY"))) {
                    com.google.android.gms.ads.internal.zzv.zzq();
                    this.zzg = com.google.android.gms.ads.internal.util.zzs.zzO((String) map.get("offsetY"));
                }
                if (!TextUtils.isEmpty((CharSequence) map.get("allowOffscreen"))) {
                    this.zzb = Boolean.parseBoolean((String) map.get("allowOffscreen"));
                }
                String str = (String) map.get("customClosePosition");
                if (!TextUtils.isEmpty(str)) {
                    this.zza = str;
                }
                if (this.zzh < 0 || this.zze < 0) {
                    zzh("Invalid width and height options. Cannot resize.");
                    return;
                }
                Window window = this.zzk.getWindow();
                if (window != null && window.getDecorView() != null) {
                    com.google.android.gms.ads.internal.zzv.zzq();
                    int[] iArrZzV = com.google.android.gms.ads.internal.util.zzs.zzV(this.zzk);
                    com.google.android.gms.ads.internal.zzv.zzq();
                    int[] iArrZzR = com.google.android.gms.ads.internal.util.zzs.zzR(this.zzk);
                    int i5 = iArrZzV[0];
                    int i6 = iArrZzV[1];
                    int i7 = this.zzh;
                    int[] iArr = null;
                    if (i7 < 50 || i7 > i5) {
                        com.google.android.gms.ads.internal.util.client.zzm.zzj("Width is too small or too large.");
                    } else {
                        int i8 = this.zze;
                        if (i8 < 50 || i8 > i6) {
                            com.google.android.gms.ads.internal.util.client.zzm.zzj("Height is too small or too large.");
                        } else if (i8 == i6 && i7 == i5) {
                            com.google.android.gms.ads.internal.util.client.zzm.zzj("Cannot resize to a full-screen ad.");
                        } else if (this.zzb) {
                            switch (this.zza) {
                                case "center":
                                    i = ((this.zzc + this.zzf) + (i7 >> 1)) - 25;
                                    i3 = ((this.zzd + this.zzg) + (i8 >> 1)) - 25;
                                    break;
                                case "top-left":
                                    i = this.zzc + this.zzf;
                                    i2 = this.zzd;
                                case "bottom-left":
                                    i = this.zzc + this.zzf;
                                    i4 = this.zzd;
                                    i3 = ((i4 + this.zzg) + i8) - 50;
                                    break;
                                case "bottom-right":
                                    i = ((this.zzc + this.zzf) + i7) - 50;
                                    i4 = this.zzd;
                                    i3 = ((i4 + this.zzg) + i8) - 50;
                                    break;
                                case "bottom-center":
                                    i = ((this.zzc + this.zzf) + (i7 >> 1)) - 25;
                                    i4 = this.zzd;
                                    i3 = ((i4 + this.zzg) + i8) - 50;
                                    break;
                                case "top-center":
                                    i = ((this.zzc + this.zzf) + (i7 >> 1)) - 25;
                                    i2 = this.zzd;
                                default:
                                    i = ((this.zzc + this.zzf) + i7) - 50;
                                    i2 = this.zzd;
                                    i3 = i2 + this.zzg;
                                    break;
                            }
                            if (i >= 0 && i + 50 <= i5 && i3 >= iArrZzR[0] && i3 + 50 <= iArrZzR[1]) {
                                iArr = new int[]{this.zzc + this.zzf, this.zzd + this.zzg};
                            }
                        } else {
                            com.google.android.gms.ads.internal.zzv.zzq();
                            int[] iArrZzV2 = com.google.android.gms.ads.internal.util.zzs.zzV(this.zzk);
                            com.google.android.gms.ads.internal.zzv.zzq();
                            int[] iArrZzR2 = com.google.android.gms.ads.internal.util.zzs.zzR(this.zzk);
                            int i9 = iArrZzV2[0];
                            int i10 = this.zzc + this.zzf;
                            int i11 = this.zzd + this.zzg;
                            if (i10 < 0) {
                                i10 = 0;
                            } else {
                                int i12 = this.zzh;
                                if (i10 + i12 > i9) {
                                    i10 = i9 - i12;
                                }
                            }
                            int i13 = iArrZzR2[0];
                            if (i11 < i13) {
                                i11 = i13;
                            } else {
                                int i14 = this.zze;
                                int i15 = i11 + i14;
                                int i16 = iArrZzR2[1];
                                if (i15 > i16) {
                                    i11 = i16 - i14;
                                }
                            }
                            iArr = new int[]{i10, i11};
                        }
                    }
                    if (iArr == null) {
                        zzh("Resize location out of screen or close button is not visible.");
                        return;
                    }
                    com.google.android.gms.ads.internal.client.zzbc.zzb();
                    int iZzy = com.google.android.gms.ads.internal.util.client.zzf.zzy(this.zzk, this.zzh);
                    com.google.android.gms.ads.internal.client.zzbc.zzb();
                    int iZzy2 = com.google.android.gms.ads.internal.util.client.zzf.zzy(this.zzk, this.zze);
                    ViewParent parent = ((View) this.zzj).getParent();
                    if (parent == null || !(parent instanceof ViewGroup)) {
                        zzh("Webview is detached, probably in the middle of a resize or expand.");
                        return;
                    }
                    ViewGroup viewGroup = (ViewGroup) parent;
                    viewGroup.removeView((View) this.zzj);
                    PopupWindow popupWindow = this.zzp;
                    if (popupWindow == null) {
                        this.zzr = viewGroup;
                        com.google.android.gms.ads.internal.zzv.zzq();
                        Object obj = this.zzj;
                        ((View) obj).setDrawingCacheEnabled(true);
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((View) obj).getDrawingCache());
                        ((View) obj).setDrawingCacheEnabled(false);
                        ImageView imageView = new ImageView(this.zzk);
                        this.zzm = imageView;
                        imageView.setImageBitmap(bitmapCreateBitmap);
                        this.zzl = this.zzj.zzO();
                        this.zzr.addView(this.zzm);
                    } else {
                        popupWindow.dismiss();
                    }
                    RelativeLayout relativeLayout = new RelativeLayout(this.zzk);
                    this.zzq = relativeLayout;
                    relativeLayout.setBackgroundColor(0);
                    this.zzq.setLayoutParams(new ViewGroup.LayoutParams(iZzy, iZzy2));
                    com.google.android.gms.ads.internal.zzv.zzq();
                    PopupWindow popupWindow2 = new PopupWindow((View) this.zzq, iZzy, iZzy2, false);
                    this.zzp = popupWindow2;
                    popupWindow2.setOutsideTouchable(false);
                    this.zzp.setTouchable(true);
                    this.zzp.setClippingEnabled(!this.zzb);
                    this.zzq.addView((View) this.zzj, -1, -1);
                    this.zzn = new LinearLayout(this.zzk);
                    com.google.android.gms.ads.internal.client.zzbc.zzb();
                    int iZzy3 = com.google.android.gms.ads.internal.util.client.zzf.zzy(this.zzk, 50);
                    com.google.android.gms.ads.internal.client.zzbc.zzb();
                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iZzy3, com.google.android.gms.ads.internal.util.client.zzf.zzy(this.zzk, 50));
                    String str2 = this.zza;
                    switch (str2.hashCode()) {
                        case -1364013995:
                            if (!str2.equals("center")) {
                                layoutParams.addRule(10);
                                layoutParams.addRule(11);
                            } else {
                                layoutParams.addRule(13);
                            }
                            break;
                        case -1012429441:
                            if (!str2.equals("top-left")) {
                                layoutParams.addRule(10);
                                layoutParams.addRule(11);
                            } else {
                                layoutParams.addRule(10);
                                layoutParams.addRule(9);
                            }
                            break;
                        case -655373719:
                            if (!str2.equals("bottom-left")) {
                                layoutParams.addRule(10);
                                layoutParams.addRule(11);
                            } else {
                                layoutParams.addRule(12);
                                layoutParams.addRule(9);
                            }
                            break;
                        case 1163912186:
                            if (!str2.equals("bottom-right")) {
                                layoutParams.addRule(10);
                                layoutParams.addRule(11);
                            } else {
                                layoutParams.addRule(12);
                                layoutParams.addRule(11);
                            }
                            break;
                        case 1288627767:
                            if (!str2.equals("bottom-center")) {
                                layoutParams.addRule(10);
                                layoutParams.addRule(11);
                            } else {
                                layoutParams.addRule(12);
                                layoutParams.addRule(14);
                            }
                            break;
                        case 1755462605:
                            if (!str2.equals("top-center")) {
                                layoutParams.addRule(10);
                                layoutParams.addRule(11);
                            } else {
                                layoutParams.addRule(10);
                                layoutParams.addRule(14);
                            }
                            break;
                        default:
                            layoutParams.addRule(10);
                            layoutParams.addRule(11);
                            break;
                    }
                    this.zzn.setOnClickListener(new zzbsd(this));
                    this.zzn.setContentDescription("Close button");
                    this.zzq.addView(this.zzn, layoutParams);
                    try {
                        PopupWindow popupWindow3 = this.zzp;
                        View decorView = window.getDecorView();
                        com.google.android.gms.ads.internal.client.zzbc.zzb();
                        int iZzy4 = com.google.android.gms.ads.internal.util.client.zzf.zzy(this.zzk, iArr[0]);
                        com.google.android.gms.ads.internal.client.zzbc.zzb();
                        popupWindow3.showAtLocation(decorView, 0, iZzy4, com.google.android.gms.ads.internal.util.client.zzf.zzy(this.zzk, iArr[1]));
                        int i17 = iArr[0];
                        int i18 = iArr[1];
                        zzbsl zzbslVar = this.zzo;
                        if (zzbslVar != null) {
                            zzbslVar.zza(i17, i18, this.zzh, this.zze);
                        }
                        this.zzj.zzaj(zzche.zzb(iZzy, iZzy2));
                        int i19 = iArr[0];
                        int i20 = iArr[1];
                        com.google.android.gms.ads.internal.zzv.zzq();
                        zzk(i19, i20 - com.google.android.gms.ads.internal.util.zzs.zzR(this.zzk)[0], this.zzh, this.zze);
                        zzl("resized");
                        return;
                    } catch (RuntimeException e) {
                        zzh("Cannot show popup window: " + e.getMessage());
                        this.zzq.removeView((View) this.zzj);
                        ViewGroup viewGroup2 = this.zzr;
                        if (viewGroup2 != null) {
                            viewGroup2.removeView(this.zzm);
                            this.zzr.addView((View) this.zzj);
                            this.zzj.zzaj(this.zzl);
                        }
                        return;
                    }
                }
                zzh("Activity context is not ready, cannot get window or decor view.");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzd(int i, int i2, boolean z) {
        synchronized (this.zzi) {
            this.zzc = i;
            this.zzd = i2;
        }
    }

    public final void zze(int i, int i2) {
        this.zzc = i;
        this.zzd = i2;
    }

    public final boolean zzf() {
        boolean z;
        synchronized (this.zzi) {
            z = this.zzp != null;
        }
        return z;
    }
}
