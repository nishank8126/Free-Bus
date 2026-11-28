package com.google.firebase.auth.internal;

import android.app.Activity;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zza implements OnCompleteListener {
    public /* synthetic */ zzb zza;
    public /* synthetic */ TaskCompletionSource zzb;
    public /* synthetic */ FirebaseAuth zzc;
    public /* synthetic */ RecaptchaAction zzd;
    public /* synthetic */ String zze;
    public /* synthetic */ Activity zzf;
    public /* synthetic */ boolean zzg;
    public /* synthetic */ boolean zzh;
    public /* synthetic */ zzce zzi;

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        this.zza.zza(this.zzb, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, this.zzh, this.zzi, task);
    }
}
