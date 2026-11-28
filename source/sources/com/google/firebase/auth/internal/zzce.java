package com.google.firebase.auth.internal;

import android.content.Context;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes5.dex */
public final class zzce {
    public static final zzce zza = new zzce();
    public final zzbl zzb;
    public final zzax zzc;

    public static zzce zzc() {
        return zza;
    }

    private zzce() {
        this(zzbl.zzc(), zzax.zza());
    }

    public zzce(zzbl zzblVar, zzax zzaxVar) {
        this.zzb = zzblVar;
        this.zzc = zzaxVar;
    }

    public final void zza(Context context) {
        this.zzb.zza(context);
    }

    public final void zza(FirebaseAuth firebaseAuth) {
        this.zzb.zza(firebaseAuth);
    }
}
