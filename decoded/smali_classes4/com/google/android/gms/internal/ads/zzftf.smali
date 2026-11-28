.class public final Lcom/google/android/gms/internal/ads/zzftf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zzftf;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/zzhgn;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private static volatile zzc:Lcom/google/android/gms/internal/ads/zzftf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzftf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzftf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzftf;->zza:Lcom/google/android/gms/internal/ads/zzftf;

    const/4 v1, 0x0

    sput-object v1, Lcom/google/android/gms/internal/ads/zzftf;->zzb:Lcom/google/android/gms/internal/ads/zzhgn;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzftf;->zzc:Lcom/google/android/gms/internal/ads/zzftf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzftf;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzftf;->zzc:Lcom/google/android/gms/internal/ads/zzftf;

    return-object v0
.end method
