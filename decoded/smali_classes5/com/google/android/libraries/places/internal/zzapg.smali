.class public final enum Lcom/google/android/libraries/places/internal/zzapg;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzatw;


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzf:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzg:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzh:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzi:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzj:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzk:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzl:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzm:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzn:Lcom/google/android/libraries/places/internal/zzapg;

.field public static final enum zzo:Lcom/google/android/libraries/places/internal/zzapg;

.field private static final zzp:Lcom/google/android/libraries/places/internal/zzatx;

.field private static final synthetic zzq:[Lcom/google/android/libraries/places/internal/zzapg;


# instance fields
.field private final zzr:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzapg;

    const-string v1, "SECONDARY_HOURS_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzapg;->zza:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzapg;

    .line 2
    const-string v3, "DRIVE_THROUGH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzapg;->zzb:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzapg;

    .line 3
    const-string v5, "HAPPY_HOUR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzapg;->zzc:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzapg;

    .line 4
    const-string v7, "DELIVERY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/places/internal/zzapg;->zzd:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v7, Lcom/google/android/libraries/places/internal/zzapg;

    .line 5
    const-string v9, "TAKEOUT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/places/internal/zzapg;->zze:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v9, Lcom/google/android/libraries/places/internal/zzapg;

    .line 6
    const-string v11, "KITCHEN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/places/internal/zzapg;->zzf:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v11, Lcom/google/android/libraries/places/internal/zzapg;

    .line 7
    const-string v13, "BREAKFAST"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/places/internal/zzapg;->zzg:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v13, Lcom/google/android/libraries/places/internal/zzapg;

    .line 8
    const-string v15, "LUNCH"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2, v2}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/places/internal/zzapg;->zzh:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v15, Lcom/google/android/libraries/places/internal/zzapg;

    move/from16 v17, v2

    .line 9
    const-string v2, "DINNER"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4, v4}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/places/internal/zzapg;->zzi:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzapg;

    move/from16 v19, v4

    .line 10
    const-string v4, "BRUNCH"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6, v6}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzapg;->zzj:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzapg;

    move/from16 v21, v6

    .line 11
    const-string v6, "PICKUP"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8, v8}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzapg;->zzk:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzapg;

    move/from16 v23, v8

    .line 12
    const-string v8, "ACCESS"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10, v10}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/places/internal/zzapg;->zzl:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v8, Lcom/google/android/libraries/places/internal/zzapg;

    move/from16 v25, v10

    .line 13
    const-string v10, "SENIOR_HOURS"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12, v12}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/places/internal/zzapg;->zzm:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v10, Lcom/google/android/libraries/places/internal/zzapg;

    move/from16 v27, v12

    .line 14
    const-string v12, "ONLINE_SERVICE_HOURS"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14, v14}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/places/internal/zzapg;->zzn:Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v12, Lcom/google/android/libraries/places/internal/zzapg;

    move/from16 v29, v14

    const/4 v14, -0x1

    move-object/from16 v30, v0

    .line 15
    const-string v0, "UNRECOGNIZED"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v12, v0, v1, v14}, Lcom/google/android/libraries/places/internal/zzapg;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/places/internal/zzapg;->zzo:Lcom/google/android/libraries/places/internal/zzapg;

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/google/android/libraries/places/internal/zzapg;

    aput-object v30, v0, v16

    aput-object v31, v0, v18

    aput-object v3, v0, v20

    aput-object v5, v0, v22

    aput-object v7, v0, v24

    aput-object v9, v0, v26

    aput-object v11, v0, v28

    aput-object v13, v0, v17

    aput-object v15, v0, v19

    aput-object v2, v0, v21

    aput-object v4, v0, v23

    aput-object v6, v0, v25

    aput-object v8, v0, v27

    aput-object v10, v0, v29

    aput-object v12, v0, v1

    sput-object v0, Lcom/google/android/libraries/places/internal/zzapg;->zzq:[Lcom/google/android/libraries/places/internal/zzapg;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzapf;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzapf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzapg;->zzp:Lcom/google/android/libraries/places/internal/zzatx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzapg;->zzr:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzapg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzapg;->zzq:[Lcom/google/android/libraries/places/internal/zzapg;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzapg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzapg;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapg;->zzr:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
