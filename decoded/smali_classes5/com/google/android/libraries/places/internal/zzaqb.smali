.class public final enum Lcom/google/android/libraries/places/internal/zzaqb;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzatw;


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzaqb;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzaqb;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzaqb;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzaqb;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzaqb;

.field public static final enum zzf:Lcom/google/android/libraries/places/internal/zzaqb;

.field public static final enum zzg:Lcom/google/android/libraries/places/internal/zzaqb;

.field private static final zzh:Lcom/google/android/libraries/places/internal/zzatx;

.field private static final synthetic zzi:[Lcom/google/android/libraries/places/internal/zzaqb;


# instance fields
.field private final zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaqb;

    const-string v1, "PRICE_LEVEL_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzaqb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaqb;->zza:Lcom/google/android/libraries/places/internal/zzaqb;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzaqb;

    .line 2
    const-string v3, "PRICE_LEVEL_FREE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/libraries/places/internal/zzaqb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzaqb;->zzb:Lcom/google/android/libraries/places/internal/zzaqb;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzaqb;

    .line 3
    const-string v5, "PRICE_LEVEL_INEXPENSIVE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/libraries/places/internal/zzaqb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzaqb;->zzc:Lcom/google/android/libraries/places/internal/zzaqb;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzaqb;

    .line 4
    const-string v7, "PRICE_LEVEL_MODERATE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/libraries/places/internal/zzaqb;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/places/internal/zzaqb;->zzd:Lcom/google/android/libraries/places/internal/zzaqb;

    new-instance v7, Lcom/google/android/libraries/places/internal/zzaqb;

    .line 5
    const-string v9, "PRICE_LEVEL_EXPENSIVE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/google/android/libraries/places/internal/zzaqb;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/places/internal/zzaqb;->zze:Lcom/google/android/libraries/places/internal/zzaqb;

    new-instance v9, Lcom/google/android/libraries/places/internal/zzaqb;

    .line 6
    const-string v11, "PRICE_LEVEL_VERY_EXPENSIVE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/google/android/libraries/places/internal/zzaqb;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/places/internal/zzaqb;->zzf:Lcom/google/android/libraries/places/internal/zzaqb;

    new-instance v11, Lcom/google/android/libraries/places/internal/zzaqb;

    const/4 v13, -0x1

    .line 7
    const-string v14, "UNRECOGNIZED"

    const/4 v15, 0x6

    invoke-direct {v11, v14, v15, v13}, Lcom/google/android/libraries/places/internal/zzaqb;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/places/internal/zzaqb;->zzg:Lcom/google/android/libraries/places/internal/zzaqb;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/google/android/libraries/places/internal/zzaqb;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v15

    sput-object v13, Lcom/google/android/libraries/places/internal/zzaqb;->zzi:[Lcom/google/android/libraries/places/internal/zzaqb;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzaqa;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaqa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaqb;->zzh:Lcom/google/android/libraries/places/internal/zzatx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzaqb;->zzj:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzaqb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaqb;->zzi:[Lcom/google/android/libraries/places/internal/zzaqb;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzaqb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzaqb;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaqb;->zza()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaqb;->zzg:Lcom/google/android/libraries/places/internal/zzaqb;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaqb;->zzj:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
