.class public final Lcom/google/android/libraries/places/internal/zzaks;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzaks;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzA:I

.field private zzB:I

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:I

.field private zzG:I

.field private zzH:I

.field private zzI:I

.field private zzJ:Z

.field private zzK:I

.field private zzL:I

.field private zzM:I

.field private zzN:I

.field private zzO:I

.field private zzP:I

.field private zzQ:I

.field private zzR:I

.field private zzS:I

.field private zzT:I

.field private zzU:I

.field private zzV:I

.field private zzW:I

.field private zzX:I

.field private zzY:I

.field private zzZ:I

.field private zzaa:I

.field private zzab:Lcom/google/android/libraries/places/internal/zzalo;

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:Z

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:I

.field private zzt:I

.field private zzu:I

.field private zzv:I

.field private zzw:I

.field private zzx:I

.field private zzy:I

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaks;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaks;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaks;->zzb:Lcom/google/android/libraries/places/internal/zzaks;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaks;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    return-void
.end method

.method public static synthetic zza()Lcom/google/android/libraries/places/internal/zzaks;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaks;->zzb:Lcom/google/android/libraries/places/internal/zzaks;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaks;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/android/libraries/places/internal/zzaks;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaks;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzaks;->zzb:Lcom/google/android/libraries/places/internal/zzaks;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzaks;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaks;->zzb:Lcom/google/android/libraries/places/internal/zzaks;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzakr;

    .line 5
    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzakr;-><init>(Lcom/google/android/libraries/places/internal/zzakq;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaks;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzaks;-><init>()V

    return-object p1

    :cond_6
    const/16 p1, 0x31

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

    const-string p2, "zzn"

    const/16 p3, 0x8

    aput-object p2, p1, p3

    const-string p2, "zzo"

    const/16 p3, 0x9

    aput-object p2, p1, p3

    const-string p2, "zzp"

    const/16 p3, 0xa

    aput-object p2, p1, p3

    const-string p2, "zzq"

    const/16 p3, 0xb

    aput-object p2, p1, p3

    const-string p2, "zzs"

    const/16 p3, 0xc

    aput-object p2, p1, p3

    const-string p2, "zzt"

    const/16 p3, 0xd

    aput-object p2, p1, p3

    const-string p2, "zzu"

    const/16 p3, 0xe

    aput-object p2, p1, p3

    const-string p2, "zzv"

    const/16 p3, 0xf

    aput-object p2, p1, p3

    const-string p2, "zzw"

    const/16 p3, 0x10

    aput-object p2, p1, p3

    const-string p2, "zzx"

    const/16 p3, 0x11

    aput-object p2, p1, p3

    const-string p2, "zzr"

    const/16 p3, 0x12

    aput-object p2, p1, p3

    const-string p2, "zzy"

    const/16 p3, 0x13

    aput-object p2, p1, p3

    const-string p2, "zzz"

    const/16 p3, 0x14

    aput-object p2, p1, p3

    const-string p2, "zzA"

    const/16 p3, 0x15

    aput-object p2, p1, p3

    const-string p2, "zzB"

    const/16 p3, 0x16

    aput-object p2, p1, p3

    const-string p2, "zzC"

    const/16 p3, 0x17

    aput-object p2, p1, p3

    const-string p2, "zzD"

    const/16 p3, 0x18

    aput-object p2, p1, p3

    const-string p2, "zzE"

    const/16 p3, 0x19

    aput-object p2, p1, p3

    const-string p2, "zzF"

    const/16 p3, 0x1a

    aput-object p2, p1, p3

    const-string p2, "zzG"

    const/16 p3, 0x1b

    aput-object p2, p1, p3

    const-string p2, "zzH"

    const/16 p3, 0x1c

    aput-object p2, p1, p3

    const-string p2, "zzI"

    const/16 p3, 0x1d

    aput-object p2, p1, p3

    const-string p2, "zzJ"

    const/16 p3, 0x1e

    aput-object p2, p1, p3

    const-string p2, "zzK"

    const/16 p3, 0x1f

    aput-object p2, p1, p3

    const-string p2, "zzL"

    const/16 p3, 0x20

    aput-object p2, p1, p3

    const-string p2, "zzM"

    const/16 p3, 0x21

    aput-object p2, p1, p3

    const-string p2, "zzN"

    const/16 p3, 0x22

    aput-object p2, p1, p3

    const-string p2, "zzO"

    const/16 p3, 0x23

    aput-object p2, p1, p3

    const-string p2, "zzP"

    const/16 p3, 0x24

    aput-object p2, p1, p3

    const-string p2, "zzQ"

    const/16 p3, 0x25

    aput-object p2, p1, p3

    const-string p2, "zzR"

    const/16 p3, 0x26

    aput-object p2, p1, p3

    const-string p2, "zzS"

    const/16 p3, 0x27

    aput-object p2, p1, p3

    const-string p2, "zzT"

    const/16 p3, 0x28

    aput-object p2, p1, p3

    const-string p2, "zzU"

    const/16 p3, 0x29

    aput-object p2, p1, p3

    const-string p2, "zzV"

    const/16 p3, 0x2a

    aput-object p2, p1, p3

    const-string p2, "zzW"

    const/16 p3, 0x2b

    aput-object p2, p1, p3

    const-string p2, "zzX"

    const/16 p3, 0x2c

    aput-object p2, p1, p3

    const-string p2, "zzY"

    const/16 p3, 0x2d

    aput-object p2, p1, p3

    const-string p2, "zzZ"

    const/16 p3, 0x2e

    aput-object p2, p1, p3

    const-string p2, "zzaa"

    const/16 p3, 0x2f

    aput-object p2, p1, p3

    const-string p2, "zzab"

    const/16 p3, 0x30

    aput-object p2, p1, p3

    sget-object p2, Lcom/google/android/libraries/places/internal/zzaks;->zzb:Lcom/google/android/libraries/places/internal/zzaks;

    const-string p3, "\u0001/\u0000\u0002\u0001//\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1007\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\u000b\u000c\u1004\u000c\r\u1004\r\u000e\u1004\u000e\u000f\u1004\u000f\u0010\u1004\u0010\u0011\u1004\n\u0012\u1004\u0011\u0013\u1004\u0012\u0014\u1004\u0013\u0015\u1004\u0014\u0016\u1004\u0015\u0017\u1004\u0016\u0018\u1004\u0017\u0019\u1004\u0018\u001a\u1004\u0019\u001b\u1004\u001a\u001c\u1004\u001b\u001d\u1007\u001c\u001e\u1004\u001d\u001f\u1004\u001e \u1004\u001f!\u1004 \"\u1004!#\u1004\"$\u1004#%\u1004$&\u1004%\'\u1004&(\u1004\')\u1004(*\u1004)+\u1004*,\u1004+-\u1004,.\u1004-/\u1009."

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
