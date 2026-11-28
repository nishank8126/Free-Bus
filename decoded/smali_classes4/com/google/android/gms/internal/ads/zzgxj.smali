.class final Lcom/google/android/gms/internal/ads/zzgxj;
.super Lcom/google/android/gms/internal/ads/zzgxm;
.source "com.google.android.gms:play-services-ads-lite@@23.5.0"


# instance fields
.field private final zzc:I

.field private final zzd:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgxm;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    .line 2
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzgxp;->zzq(III)I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgxj;->zzc:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgxj;->zzd:I

    return-void
.end method


# virtual methods
.method public final zza(I)B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxj;->zzd:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgxp;->zzy(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxm;->zza:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxj;->zzc:I

    add-int/2addr v1, p1

    .line 2
    aget-byte p1, v0, v1

    return p1
.end method

.method public final zzb(I)B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxj;->zzc:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgxm;->zza:[B

    add-int/2addr v0, p1

    aget-byte p1, v1, v0

    return p1
.end method

.method public final zzc()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxj;->zzc:I

    return v0
.end method

.method public final zzd()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxj;->zzd:I

    return v0
.end method

.method public final zze([BIII)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxj;->zzc:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgxm;->zza:[B

    add-int/2addr v0, p2

    invoke-static {v1, v0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
