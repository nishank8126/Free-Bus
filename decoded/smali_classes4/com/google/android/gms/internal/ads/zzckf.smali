.class public final Lcom/google/android/gms/internal/ads/zzckf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.5.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhfx;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzcke;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcke;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzckf;->zza:Lcom/google/android/gms/internal/ads/zzcke;

    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzcke;)Lcom/google/android/gms/ads/internal/zza;
    .locals 2

    .line 1
    new-instance p0, Lcom/google/android/gms/ads/internal/zza;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcdc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcdc;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcbx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcbx;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/ads/internal/zza;-><init>(Lcom/google/android/gms/internal/ads/zzcdc;Lcom/google/android/gms/internal/ads/zzcbm;)V

    return-object p0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/ads/internal/zza;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckf;->zza:Lcom/google/android/gms/internal/ads/zzcke;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzckf;->zzc(Lcom/google/android/gms/internal/ads/zzcke;)Lcom/google/android/gms/ads/internal/zza;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckf;->zza:Lcom/google/android/gms/internal/ads/zzcke;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzckf;->zzc(Lcom/google/android/gms/internal/ads/zzcke;)Lcom/google/android/gms/ads/internal/zza;

    move-result-object v0

    return-object v0
.end method
