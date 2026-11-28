.class public final Lcom/google/android/gms/internal/ads/zzfpz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# annotations
.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation


# direct methods
.method public static zza(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfpp;)Lcom/google/android/gms/internal/ads/zzfri;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpy;

    const/4 v2, 0x1

    const-string v6, "1"

    move-object v1, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfpy;-><init>(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfpp;)V

    const p0, 0xc350

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfpy;->zza(I)Lcom/google/android/gms/internal/ads/zzfri;

    move-result-object p0

    return-object p0
.end method
