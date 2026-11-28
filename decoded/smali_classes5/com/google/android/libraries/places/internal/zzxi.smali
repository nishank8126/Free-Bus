.class public final Lcom/google/android/libraries/places/internal/zzxi;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzxi;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:Lcom/google/android/libraries/places/internal/zzaub;

.field private zzh:Lcom/google/android/libraries/places/internal/zzaub;

.field private zzi:Lcom/google/android/libraries/places/internal/zzaub;

.field private zzj:Lcom/google/android/libraries/places/internal/zzaub;

.field private zzk:Lcom/google/android/libraries/places/internal/zzaub;

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:Lcom/google/android/libraries/places/internal/zzwx;

.field private zzr:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzxi;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzxi;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzxi;->zzb:Lcom/google/android/libraries/places/internal/zzxi;

    const-class v1, Lcom/google/android/libraries/places/internal/zzxi;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatu;->zzaw()Lcom/google/android/libraries/places/internal/zzaub;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxi;->zzg:Lcom/google/android/libraries/places/internal/zzaub;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatu;->zzaw()Lcom/google/android/libraries/places/internal/zzaub;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxi;->zzh:Lcom/google/android/libraries/places/internal/zzaub;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatu;->zzaw()Lcom/google/android/libraries/places/internal/zzaub;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxi;->zzi:Lcom/google/android/libraries/places/internal/zzaub;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatu;->zzaw()Lcom/google/android/libraries/places/internal/zzaub;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxi;->zzj:Lcom/google/android/libraries/places/internal/zzaub;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatu;->zzaw()Lcom/google/android/libraries/places/internal/zzaub;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzxi;->zzk:Lcom/google/android/libraries/places/internal/zzaub;

    return-void
.end method

.method public static synthetic zza()Lcom/google/android/libraries/places/internal/zzxi;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzxi;->zzb:Lcom/google/android/libraries/places/internal/zzxi;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 p3, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    const/4 p2, 0x0

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_3

    if-eq p1, p3, :cond_0

    return-object p2

    .line 2
    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzxi;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/android/libraries/places/internal/zzxi;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzxi;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzxi;->zzb:Lcom/google/android/libraries/places/internal/zzxi;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzxi;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-object p1

    .line 4
    :cond_3
    sget-object p1, Lcom/google/android/libraries/places/internal/zzxi;->zzb:Lcom/google/android/libraries/places/internal/zzxi;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzxf;

    .line 5
    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzxf;-><init>(Lcom/google/android/libraries/places/internal/zzwv;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzxi;

    .line 6
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzxi;-><init>()V

    return-object p1

    :cond_6
    const/16 p1, 0x10

    .line 1
    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "zzf"

    const/4 v5, 0x0

    aput-object v4, p1, v5

    const-string v4, "zzg"

    aput-object v4, p1, p2

    const-string p2, "zzh"

    aput-object p2, p1, v3

    const-string p2, "zzi"

    aput-object p2, p1, v2

    const-string p2, "zzj"

    aput-object p2, p1, v1

    const-string p2, "zzk"

    aput-object p2, p1, v0

    const-string p2, "zzl"

    aput-object p2, p1, p3

    const-string p2, "zzm"

    const/4 p3, 0x7

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/libraries/places/internal/zzxh;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const/16 p3, 0x8

    aput-object p2, p1, p3

    const-string p2, "zzn"

    const/16 p3, 0x9

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/libraries/places/internal/zzxg;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const/16 p3, 0xa

    aput-object p2, p1, p3

    const-string p2, "zzo"

    const/16 p3, 0xb

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/libraries/places/internal/zzxe;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const/16 p3, 0xc

    aput-object p2, p1, p3

    const-string p2, "zzp"

    const/16 p3, 0xd

    aput-object p2, p1, p3

    const-string p2, "zzq"

    const/16 p3, 0xe

    aput-object p2, p1, p3

    const-string p2, "zzr"

    const/16 p3, 0xf

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/libraries/places/internal/zzxi;->zzb:Lcom/google/android/libraries/places/internal/zzxi;

    const-string p3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0005\u0000\u0001\u0014\u0002\u0014\u0003\u0014\u0004\u0014\u0005\u0014\u0006\u1004\u0000\u0007\u180c\u0001\u0008\u180c\u0002\t\u180c\u0003\n\u1004\u0004\u000b\u1009\u0005\u000c\u1004\u0006"

    .line 4
    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzatu;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
