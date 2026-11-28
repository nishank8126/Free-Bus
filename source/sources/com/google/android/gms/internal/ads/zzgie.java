package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzgie extends zzggt {
    private final int zza;
    private final int zzb = 12;
    private final int zzc = 16;
    private final zzgic zzd;

    public /* synthetic */ zzgie(int i, int i2, int i3, zzgic zzgicVar, zzgid zzgidVar) {
        this.zza = i;
        this.zzd = zzgicVar;
    }

    public static zzgib zzc() {
        return new zzgib(null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzgie)) {
            return false;
        }
        zzgie zzgieVar = (zzgie) obj;
        return zzgieVar.zza == this.zza && zzgieVar.zzd == this.zzd;
    }

    public final int hashCode() {
        return Objects.hash(zzgie.class, Integer.valueOf(this.zza), 12, 16, this.zzd);
    }

    public final String toString() {
        return "AesGcm Parameters (variant: " + String.valueOf(this.zzd) + ", 12-byte IV, 16-byte tag, and " + this.zza + "-byte key)";
    }

    @Override // com.google.android.gms.internal.ads.zzggj
    public final boolean zza() {
        return this.zzd != zzgic.zzc;
    }

    public final int zzb() {
        return this.zza;
    }

    public final zzgic zzd() {
        return this.zzd;
    }
}
