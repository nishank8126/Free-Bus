package com.google.firebase.auth.internal;

import com.google.firebase.auth.TotpSecret;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes5.dex */
public final class zzcd implements TotpSecret {
    public String zzf;

    @Override // com.google.firebase.auth.TotpSecret
    public final String getSessionInfo() {
        return this.zzf;
    }
}
