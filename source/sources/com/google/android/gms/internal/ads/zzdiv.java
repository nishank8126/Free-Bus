package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzdiv {

    @Nullable
    private zzbfv zza;

    public zzdiv(zzdig zzdigVar) {
        this.zza = zzdigVar;
    }

    @Nullable
    public final synchronized zzbfv zza() {
        return this.zza;
    }

    public final synchronized void zzb(@Nullable zzbfv zzbfvVar) {
        this.zza = zzbfvVar;
    }
}
