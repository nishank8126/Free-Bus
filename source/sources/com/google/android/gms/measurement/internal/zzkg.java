package com.google.android.gms.measurement.internal;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.NonNull;
import androidx.annotation.Size;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzns;
import com.google.android.gms.internal.measurement.zzpt;
import easypay.appinvoke.manager.Constants;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzkg extends zzmo {
    private static String zza(String str, String str2) {
        throw new SecurityException("This implementation should not be used.");
    }

    @Override // com.google.android.gms.measurement.internal.zzmo
    public final boolean zzc() {
        return false;
    }

    public zzkg(zzmp zzmpVar) {
        super(zzmpVar);
    }

    /* JADX WARN: Code duplicated, block: B:69:0x01dc  */
    @WorkerThread
    public final byte[] zza(@NonNull zzbe zzbeVar, @Size String str) {
        zzif zzifVar;
        zznd next;
        com.google.android.gms.internal.measurement.zzfi.zzi.zza zzaVar;
        zzg zzgVar;
        com.google.android.gms.internal.measurement.zzfi.zzj.zza zzaVar2;
        byte[] bArr;
        zzba zzbaVarZza;
        long j;
        zzt();
        this.zzu.zzy();
        Preconditions.checkNotNull(zzbeVar);
        Preconditions.checkNotEmpty(str);
        if (!zze().zze(str, zzbg.zzbd)) {
            zzj().zzc().zza("Generating ScionPayload disabled. packageName", str);
            return new byte[0];
        }
        if (!"_iap".equals(zzbeVar.zza) && !"_iapx".equals(zzbeVar.zza)) {
            zzj().zzc().zza("Generating a payload for this event is not available. package_name, event_name", str, zzbeVar.zza);
            return null;
        }
        com.google.android.gms.internal.measurement.zzfi.zzi.zza zzaVarZzb = com.google.android.gms.internal.measurement.zzfi.zzi.zzb();
        zzh().zzp();
        try {
            zzg zzgVarZzd = zzh().zzd(str);
            if (zzgVarZzd == null) {
                zzj().zzc().zza("Log and bundle not available. package_name", str);
                byte[] bArr2 = new byte[0];
                zzh().zzu();
                return bArr2;
            }
            if (!zzgVarZzd.zzal()) {
                zzj().zzc().zza("Log and bundle disabled. package_name", str);
                byte[] bArr3 = new byte[0];
                zzh().zzu();
                return bArr3;
            }
            com.google.android.gms.internal.measurement.zzfi.zzj.zza zzaVarZzp = com.google.android.gms.internal.measurement.zzfi.zzj.zzu().zzg(1).zzp(Constants.VALUE_DEVICE_TYPE);
            if (!TextUtils.isEmpty(zzgVarZzd.zzx())) {
                zzaVarZzp.zzb(zzgVarZzd.zzx());
            }
            if (!TextUtils.isEmpty(zzgVarZzd.zzz())) {
                zzaVarZzp.zzd((String) Preconditions.checkNotNull(zzgVarZzd.zzz()));
            }
            if (!TextUtils.isEmpty(zzgVarZzd.zzaa())) {
                zzaVarZzp.zze((String) Preconditions.checkNotNull(zzgVarZzd.zzaa()));
            }
            if (zzgVarZzd.zzc() != -2147483648L) {
                zzaVarZzp.zze((int) zzgVarZzd.zzc());
            }
            zzaVarZzp.zzf(zzgVarZzd.zzo()).zzd(zzgVarZzd.zzm());
            String strZzac = zzgVarZzd.zzac();
            String strZzv = zzgVarZzd.zzv();
            if (!TextUtils.isEmpty(strZzac)) {
                zzaVarZzp.zzm(strZzac);
            } else if (!TextUtils.isEmpty(strZzv)) {
                zzaVarZzp.zza(strZzv);
            }
            zzaVarZzp.zzj(zzgVarZzd.zzt());
            zzif zzifVarZzb = this.zzf.zzb(str);
            zzaVarZzp.zzc(zzgVarZzd.zzl());
            if (this.zzu.zzac() && zze().zzi(zzaVarZzp.zzt()) && zzifVarZzb.zzg() && !TextUtils.isEmpty(null)) {
                zzaVarZzp.zzj((String) null);
            }
            zzaVarZzp.zzg(zzifVarZzb.zze());
            if (zzifVarZzb.zzg() && zzgVarZzd.zzak()) {
                Pair<String, Boolean> pairZza = zzn().zza(zzgVarZzd.zzx(), zzifVarZzb);
                if (!zzgVarZzd.zzak() || pairZza == null || TextUtils.isEmpty((CharSequence) pairZza.first)) {
                    zzifVar = zzifVarZzb;
                } else {
                    try {
                        zzifVar = zzifVarZzb;
                        zzaVarZzp.zzq(zza((String) pairZza.first, Long.toString(zzbeVar.zzd)));
                        Object obj = pairZza.second;
                        if (obj != null) {
                            zzaVarZzp.zzc(((Boolean) obj).booleanValue());
                        }
                    } catch (SecurityException e) {
                        zzj().zzc().zza("Resettable device id encryption failed", e.getMessage());
                        byte[] bArr4 = new byte[0];
                        zzh().zzu();
                        return bArr4;
                    }
                }
            } else {
                zzifVar = zzifVarZzb;
            }
            zzf().zzac();
            com.google.android.gms.internal.measurement.zzfi.zzj.zza zzaVarZzi = zzaVarZzp.zzi(Build.MODEL);
            zzf().zzac();
            zzaVarZzi.zzo(Build.VERSION.RELEASE).zzi((int) zzf().zzg()).zzs(zzf().zzh());
            try {
                if (zzifVar.zzh() && zzgVarZzd.zzy() != null) {
                    zzaVarZzp.zzc(zza((String) Preconditions.checkNotNull(zzgVarZzd.zzy()), Long.toString(zzbeVar.zzd)));
                }
                if (!TextUtils.isEmpty(zzgVarZzd.zzab())) {
                    zzaVarZzp.zzl((String) Preconditions.checkNotNull(zzgVarZzd.zzab()));
                }
                String strZzx = zzgVarZzd.zzx();
                List<zznd> listZzi = zzh().zzi(strZzx);
                Iterator<zznd> it = listZzi.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!"_lte".equals(next.zzc));
                if (next == null || next.zze == null) {
                    zznd zzndVar = new zznd(strZzx, "auto", "_lte", zzb().currentTimeMillis(), 0L);
                    listZzi.add(zzndVar);
                    zzh().zza(zzndVar);
                }
                com.google.android.gms.internal.measurement.zzfi.zzn[] zznVarArr = new com.google.android.gms.internal.measurement.zzfi.zzn[listZzi.size()];
                for (int i = 0; i < listZzi.size(); i++) {
                    com.google.android.gms.internal.measurement.zzfi.zzn.zza zzaVarZzb2 = com.google.android.gms.internal.measurement.zzfi.zzn.zze().zza(listZzi.get(i).zzc).zzb(listZzi.get(i).zzd);
                    g_().zza(zzaVarZzb2, listZzi.get(i).zze);
                    zznVarArr[i] = (com.google.android.gms.internal.measurement.zzfi.zzn) ((com.google.android.gms.internal.measurement.zzjf) zzaVarZzb2.zzah());
                }
                zzaVarZzp.zze(Arrays.asList(zznVarArr));
                g_().zza(zzaVarZzp);
                if (zzns.zza() && zze().zza(zzbg.zzcm)) {
                    this.zzf.zza(zzgVarZzd, zzaVarZzp);
                }
                zzft zzftVarZza = zzft.zza(zzbeVar);
                zzq().zza(zzftVarZza.zzb, zzh().zzc(str));
                zzq().zza(zzftVarZza, zze().zzb(str));
                Bundle bundle = zzftVarZza.zzb;
                bundle.putLong("_c", 1L);
                zzj().zzc().zza("Marking in-app purchase as real-time");
                bundle.putLong("_r", 1L);
                bundle.putString("_o", zzbeVar.zzc);
                if (zzq().zzf(zzaVarZzp.zzt())) {
                    zzq().zza(bundle, "_dbg", (Object) 1L);
                    zzq().zza(bundle, "_r", (Object) 1L);
                }
                zzba zzbaVarZzd = zzh().zzd(str, zzbeVar.zza);
                if (zzbaVarZzd == null) {
                    zzgVar = zzgVarZzd;
                    zzaVar2 = zzaVarZzp;
                    zzaVar = zzaVarZzb;
                    bArr = null;
                    zzbaVarZza = new zzba(str, zzbeVar.zza, 0L, 0L, zzbeVar.zzd, 0L, null, null, null, null);
                    j = 0;
                } else {
                    zzaVar = zzaVarZzb;
                    zzgVar = zzgVarZzd;
                    zzaVar2 = zzaVarZzp;
                    bArr = null;
                    long j2 = zzbaVarZzd.zzf;
                    zzbaVarZza = zzbaVarZzd.zza(zzbeVar.zzd);
                    j = j2;
                }
                zzba zzbaVar = zzbaVarZza;
                zzh().zza(zzbaVar);
                zzax zzaxVar = new zzax(this.zzu, zzbeVar.zzc, str, zzbeVar.zza, zzbeVar.zzd, j, bundle);
                com.google.android.gms.internal.measurement.zzfi.zze.zza zzaVarZza = com.google.android.gms.internal.measurement.zzfi.zze.zze().zzb(zzaxVar.zzc).zza(zzaxVar.zzb).zza(zzaxVar.zzd);
                for (String str2 : zzaxVar.zze) {
                    com.google.android.gms.internal.measurement.zzfi.zzg.zza zzaVarZza2 = com.google.android.gms.internal.measurement.zzfi.zzg.zze().zza(str2);
                    Object objZzc = zzaxVar.zze.zzc(str2);
                    if (objZzc != null) {
                        g_().zza(zzaVarZza2, objZzc);
                        zzaVarZza.zza(zzaVarZza2);
                    }
                }
                com.google.android.gms.internal.measurement.zzfi.zzj.zza zzaVar3 = zzaVar2;
                zzaVar3.zza(zzaVarZza).zza(com.google.android.gms.internal.measurement.zzfi.zzk.zza().zza(com.google.android.gms.internal.measurement.zzfi.zzf.zza().zza(zzbaVar.zzc).zza(zzbeVar.zza)));
                zzaVar3.zza(zzg().zza(zzgVar.zzx(), Collections.EMPTY_LIST, zzaVar3.zzab(), Long.valueOf(zzaVarZza.zzc()), Long.valueOf(zzaVarZza.zzc())));
                if (zzaVarZza.zzg()) {
                    zzaVar3.zzi(zzaVarZza.zzc()).zze(zzaVarZza.zzc());
                }
                long jZzp = zzgVar.zzp();
                if (jZzp != 0) {
                    zzaVar3.zzg(jZzp);
                }
                long jZzr = zzgVar.zzr();
                if (jZzr != 0) {
                    zzaVar3.zzh(jZzr);
                } else if (jZzp != 0) {
                    zzaVar3.zzh(jZzp);
                }
                String strZzaf = zzgVar.zzaf();
                if (zzpt.zza() && zze().zze(str, zzbg.zzbr) && strZzaf != null) {
                    zzaVar3.zzr(strZzaf);
                }
                zzgVar.zzaj();
                zzaVar3.zzf((int) zzgVar.zzq()).zzl(84002L).zzk(zzb().currentTimeMillis()).zzd(true);
                if (zze().zza(zzbg.zzbv)) {
                    this.zzf.zza(zzaVar3.zzt(), zzaVar3);
                }
                com.google.android.gms.internal.measurement.zzfi.zzi.zza zzaVar4 = zzaVar;
                zzaVar4.zza(zzaVar3);
                zzg zzgVar2 = zzgVar;
                zzgVar2.zzp(zzaVar3.zzf());
                zzgVar2.zzn(zzaVar3.zze());
                zzh().zza(zzgVar2);
                zzh().zzw();
                zzh().zzu();
                try {
                    return g_().zzb(((com.google.android.gms.internal.measurement.zzfi.zzi) ((com.google.android.gms.internal.measurement.zzjf) zzaVar4.zzah())).zzbv());
                } catch (IOException e2) {
                    zzj().zzg().zza("Data loss. Failed to bundle and serialize. appId", zzfp.zza(str), e2);
                    return bArr;
                }
            } catch (SecurityException e3) {
                zzj().zzc().zza("app instance id encryption failed", e3.getMessage());
                byte[] bArr5 = new byte[0];
                zzh().zzu();
                return bArr5;
            }
        } catch (Throwable th) {
            zzh().zzu();
            throw th;
        }
    }
}
