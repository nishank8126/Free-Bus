package com.google.firebase.auth.internal;

import com.google.android.gms.common.internal.Preconditions;
import com.google.firebase.auth.MultiFactor;
import java.util.List;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes5.dex */
public final class zzaj extends MultiFactor {
    public final zzaf zza;

    @Override // com.google.firebase.auth.MultiFactor
    public final List getEnrolledFactors() {
        return this.zza.zzh();
    }

    public zzaj(zzaf zzafVar) {
        Preconditions.checkNotNull(zzafVar);
        this.zza = zzafVar;
    }
}
