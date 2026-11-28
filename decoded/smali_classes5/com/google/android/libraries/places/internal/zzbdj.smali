.class public final enum Lcom/google/android/libraries/places/internal/zzbdj;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@3.5.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzf:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzg:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzh:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzi:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzj:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzk:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzl:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzm:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzn:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzo:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzp:Lcom/google/android/libraries/places/internal/zzbdj;

.field public static final enum zzq:Lcom/google/android/libraries/places/internal/zzbdj;

.field private static final synthetic zzr:[Lcom/google/android/libraries/places/internal/zzbdj;


# instance fields
.field private final zzs:I

.field private final zzt:[B


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbdj;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbdj;->zza:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbdj;

    .line 2
    const-string v3, "CANCELLED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbdj;->zzb:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbdj;

    .line 3
    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzbdj;->zzc:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbdj;

    .line 4
    const-string v7, "INVALID_ARGUMENT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/places/internal/zzbdj;->zzd:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v7, Lcom/google/android/libraries/places/internal/zzbdj;

    .line 5
    const-string v9, "DEADLINE_EXCEEDED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/places/internal/zzbdj;->zze:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v9, Lcom/google/android/libraries/places/internal/zzbdj;

    .line 6
    const-string v11, "NOT_FOUND"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/places/internal/zzbdj;->zzf:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v11, Lcom/google/android/libraries/places/internal/zzbdj;

    .line 7
    const-string v13, "ALREADY_EXISTS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/places/internal/zzbdj;->zzg:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v13, Lcom/google/android/libraries/places/internal/zzbdj;

    .line 8
    const-string v15, "PERMISSION_DENIED"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2, v2}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/places/internal/zzbdj;->zzh:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v15, Lcom/google/android/libraries/places/internal/zzbdj;

    move/from16 v17, v2

    .line 9
    const-string v2, "RESOURCE_EXHAUSTED"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4, v4}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/places/internal/zzbdj;->zzi:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbdj;

    move/from16 v19, v4

    .line 10
    const-string v4, "FAILED_PRECONDITION"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6, v6}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbdj;->zzj:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbdj;

    move/from16 v21, v6

    .line 11
    const-string v6, "ABORTED"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8, v8}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzbdj;->zzk:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbdj;

    move/from16 v23, v8

    .line 12
    const-string v8, "OUT_OF_RANGE"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10, v10}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/places/internal/zzbdj;->zzl:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v8, Lcom/google/android/libraries/places/internal/zzbdj;

    move/from16 v25, v10

    .line 13
    const-string v10, "UNIMPLEMENTED"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12, v12}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/places/internal/zzbdj;->zzm:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v10, Lcom/google/android/libraries/places/internal/zzbdj;

    move/from16 v27, v12

    .line 14
    const-string v12, "INTERNAL"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14, v14}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/places/internal/zzbdj;->zzn:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v12, Lcom/google/android/libraries/places/internal/zzbdj;

    move/from16 v29, v14

    .line 15
    const-string v14, "UNAVAILABLE"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0, v0}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/places/internal/zzbdj;->zzo:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v14, Lcom/google/android/libraries/places/internal/zzbdj;

    move/from16 v31, v0

    .line 16
    const-string v0, "DATA_LOSS"

    move-object/from16 v32, v1

    const/16 v1, 0xf

    invoke-direct {v14, v0, v1, v1}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/places/internal/zzbdj;->zzp:Lcom/google/android/libraries/places/internal/zzbdj;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbdj;

    move/from16 v33, v1

    .line 17
    const-string v1, "UNAUTHENTICATED"

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzbdj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbdj;->zzq:Lcom/google/android/libraries/places/internal/zzbdj;

    const/16 v1, 0x11

    new-array v1, v1, [Lcom/google/android/libraries/places/internal/zzbdj;

    aput-object v30, v1, v16

    aput-object v32, v1, v18

    aput-object v3, v1, v20

    aput-object v5, v1, v22

    aput-object v7, v1, v24

    aput-object v9, v1, v26

    aput-object v11, v1, v28

    aput-object v13, v1, v17

    aput-object v15, v1, v19

    aput-object v34, v1, v21

    aput-object v4, v1, v23

    aput-object v6, v1, v25

    aput-object v8, v1, v27

    aput-object v10, v1, v29

    aput-object v12, v1, v31

    aput-object v14, v1, v33

    aput-object v0, v1, v2

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbdj;->zzr:[Lcom/google/android/libraries/places/internal/zzbdj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbdj;->zzs:I

    .line 2
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzmb;->zza:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbdj;->zzt:[B

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbdj;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbdj;->zzr:[Lcom/google/android/libraries/places/internal/zzbdj;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbdj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbdj;

    return-object v0
.end method

.method public static synthetic zzc(Lcom/google/android/libraries/places/internal/zzbdj;)[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbdj;->zzt:[B

    return-object p0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbdj;->zzs:I

    return v0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzbdo;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbdo;->zzk()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbdj;->zzs:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbdo;

    return-object v0
.end method
