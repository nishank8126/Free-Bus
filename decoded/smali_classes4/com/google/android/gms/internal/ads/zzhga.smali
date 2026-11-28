.class public final Lcom/google/android/gms/internal/ads/zzhga;
.super Lcom/google/android/gms/internal/ads/zzhfs;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/internal/ads/zzhfz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzhfs;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhgg;)Lcom/google/android/gms/internal/ads/zzhga;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhfs;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhgg;)Lcom/google/android/gms/internal/ads/zzhfs;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzhgb;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhfs;->zza:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhgb;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzhfz;)V

    return-object v0
.end method
