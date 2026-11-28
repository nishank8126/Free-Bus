package com.google.firebase.auth.internal;

import com.google.android.gms.internal.p002firebaseauthapi.zzafv;
import com.google.firebase.auth.ActionCodeInfo;
import com.google.firebase.auth.ActionCodeResult;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes5.dex */
public final class zzu implements ActionCodeResult {
    public final int zza;
    public final String zzb;
    public final String zzc;
    public final ActionCodeInfo zzd;

    public final int getOperation() {
        return this.zza;
    }

    public zzu(zzafv zzafvVar) {
        this.zzb = zzafvVar.zzg() ? zzafvVar.zzc() : zzafvVar.zzb();
        this.zzc = zzafvVar.zzb();
        ActionCodeInfo zzsVar = null;
        if (!zzafvVar.zzh()) {
            this.zza = 3;
            this.zzd = null;
            return;
        }
        String strZzd = zzafvVar.zzd();
        strZzd.getClass();
        int i = 5;
        switch (strZzd) {
            case "REVERT_SECOND_FACTOR_ADDITION":
                i = 6;
                break;
            case "PASSWORD_RESET":
                i = 0;
                break;
            case "VERIFY_EMAIL":
                i = 1;
                break;
            case "VERIFY_AND_CHANGE_EMAIL":
                break;
            case "EMAIL_SIGNIN":
                i = 4;
                break;
            case "RECOVER_EMAIL":
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        this.zza = i;
        if (i == 4 || i == 3) {
            this.zzd = null;
            return;
        }
        if (zzafvVar.zzf()) {
            zzsVar = new zzv(zzafvVar.zzb(), zzbk.zza(zzafvVar.zza()));
        } else if (zzafvVar.zzg()) {
            zzsVar = new zzt(zzafvVar.zzc(), zzafvVar.zzb());
        } else if (zzafvVar.zze()) {
            zzsVar = new zzs(zzafvVar.zzb());
        }
        this.zzd = zzsVar;
    }
}
