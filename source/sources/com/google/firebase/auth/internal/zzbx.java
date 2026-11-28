package com.google.firebase.auth.internal;

import com.google.android.gms.internal.p002firebaseauthapi.zzafj;
import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.firebase.FirebaseApp;
import com.google.firebase.auth.FirebaseAuth;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes5.dex */
public final class zzbx {
    public Map zza;
    public FirebaseApp zzb;
    public zzbs zzc;
    public zzafj zzd;
    public FirebaseAuth zze;

    public final Task zzb(String str) {
        return (Task) this.zza.get(str);
    }

    public final Task zza(String str, Boolean bool, RecaptchaAction recaptchaAction) {
        String strZzc = zzc(str);
        Task taskZzb = zzb(strZzc);
        if (bool.booleanValue() || taskZzb == null) {
            taskZzb = zza(strZzc, bool);
        }
        return taskZzb.continueWithTask(new zzbz(this, recaptchaAction));
    }

    public final Task zza(String str, Boolean bool) {
        Task taskZzb;
        String strZzc = zzc(str);
        return (bool.booleanValue() || (taskZzb = zzb(strZzc)) == null) ? this.zze.zza("RECAPTCHA_ENTERPRISE").continueWithTask(new zzbw(this, strZzc)) : taskZzb;
    }

    public static String zzc(String str) {
        return com.google.android.gms.internal.p002firebaseauthapi.zzah.zzc(str) ? "*" : str;
    }

    public zzbx(FirebaseApp firebaseApp, FirebaseAuth firebaseAuth) {
        this(firebaseApp, firebaseAuth, new zzbv());
    }

    public zzbx(FirebaseApp firebaseApp, FirebaseAuth firebaseAuth, zzbs zzbsVar) {
        this.zza = new HashMap();
        this.zzb = firebaseApp;
        this.zze = firebaseAuth;
        this.zzc = zzbsVar;
    }

    public final boolean zza(String str) {
        zzafj zzafjVar = this.zzd;
        return zzafjVar != null && zzafjVar.zzb(str);
    }
}
