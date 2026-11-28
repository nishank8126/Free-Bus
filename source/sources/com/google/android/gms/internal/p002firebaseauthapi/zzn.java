package com.google.android.gms.internal.p002firebaseauthapi;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzn extends zzo {
    static final zzj zza = new zzn();

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzj
    public final int zza(CharSequence charSequence, int i) {
        zzz.zza(i, charSequence.length(), "index");
        return -1;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzj
    public final boolean zza(char c) {
        return false;
    }

    private zzn() {
        super("CharMatcher.none()");
    }
}
