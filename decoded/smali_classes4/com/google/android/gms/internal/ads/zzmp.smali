.class public final synthetic Lcom/google/android/gms/internal/ads/zzmp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.5.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdq;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzoa;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzbp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzoa;Lcom/google/android/gms/internal/ads/zzbp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmp;->zza:Lcom/google/android/gms/internal/ads/zzoa;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbp;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzz;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmp;->zza:Lcom/google/android/gms/internal/ads/zzoa;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbp;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzlz;

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzoa;->zzX(Lcom/google/android/gms/internal/ads/zzbp;Lcom/google/android/gms/internal/ads/zzlz;Lcom/google/android/gms/internal/ads/zzz;)V

    return-void
.end method
