.class public final enum Lcom/google/android/gms/internal/ads/zzdvj;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzdvj;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzdvj;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzdvj;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/zzdvj;

.field private static final synthetic zze:[Lcom/google/android/gms/internal/ads/zzdvj;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdvj;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdvj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzdvj;->zza:Lcom/google/android/gms/internal/ads/zzdvj;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdvj;

    .line 2
    const-string v3, "API"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzdvj;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzdvj;->zzb:Lcom/google/android/gms/internal/ads/zzdvj;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzdvj;

    .line 3
    const-string v5, "GESTURE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzdvj;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzdvj;->zzc:Lcom/google/android/gms/internal/ads/zzdvj;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzdvj;

    .line 4
    const-string v7, "DEBUG_MENU"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzdvj;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/gms/internal/ads/zzdvj;->zzd:Lcom/google/android/gms/internal/ads/zzdvj;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/google/android/gms/internal/ads/zzdvj;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/google/android/gms/internal/ads/zzdvj;->zze:[Lcom/google/android/gms/internal/ads/zzdvj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzdvj;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdvj;->zze:[Lcom/google/android/gms/internal/ads/zzdvj;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzdvj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzdvj;

    return-object v0
.end method
