package com.google.firebase.auth;

import com.google.firebase.FirebaseException;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zzi implements Runnable {
    public /* synthetic */ PhoneAuthProvider.OnVerificationStateChangedCallbacks zza;
    public /* synthetic */ FirebaseException zzb;

    @Override // java.lang.Runnable
    public final void run() {
        this.zza.onVerificationFailed(this.zzb);
    }
}
