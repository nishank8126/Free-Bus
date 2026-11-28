.class public final synthetic Lcom/google/android/gms/internal/ads/zzgnx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.5.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgph;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgnz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgnz;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgny;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgny;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgmt;

    const-class v3, Lcom/google/android/gms/internal/ads/zzgmz;

    const-class v4, Lcom/google/android/gms/internal/ads/zzgow;

    invoke-direct {v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzgmt;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgmu;)V

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgnz;->zzg(Lcom/google/android/gms/internal/ads/zzgmw;)V

    return-object v0
.end method
