.class public final Lcom/google/android/libraries/places/internal/zzalx;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzalx;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzalx;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzalx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzalx;->zzb:Lcom/google/android/libraries/places/internal/zzalx;

    const-class v1, Lcom/google/android/libraries/places/internal/zzalx;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzalx;->zzf:I

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzalw;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzalx;->zzb:Lcom/google/android/libraries/places/internal/zzalx;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzar()Lcom/google/android/libraries/places/internal/zzato;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzalw;

    return-object v0
.end method

.method public static synthetic zzc()Lcom/google/android/libraries/places/internal/zzalx;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzalx;->zzb:Lcom/google/android/libraries/places/internal/zzalx;

    return-object v0
.end method

.method public static synthetic zzd(Lcom/google/android/libraries/places/internal/zzalx;Lcom/google/android/libraries/places/internal/zzaki;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzalx;->zzg:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzalx;->zzf:I

    return-void
.end method

.method public static synthetic zze(Lcom/google/android/libraries/places/internal/zzalx;Lcom/google/android/libraries/places/internal/zzamq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzalx;->zzg:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzalx;->zzf:I

    return-void
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 p3, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    if-eq p1, v0, :cond_5

    const/4 p2, 0x0

    if-eq p1, p3, :cond_4

    const/4 p3, 0x5

    if-eq p1, p3, :cond_3

    const/4 p3, 0x6

    if-eq p1, p3, :cond_0

    return-object p2

    .line 2
    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzalx;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/android/libraries/places/internal/zzalx;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzalx;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzalx;->zzb:Lcom/google/android/libraries/places/internal/zzalx;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzalx;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzalx;->zzb:Lcom/google/android/libraries/places/internal/zzalx;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzalw;

    .line 5
    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzalw;-><init>(Lcom/google/android/libraries/places/internal/zzals;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzalx;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzalx;-><init>()V

    return-object p1

    .line 1
    :cond_6
    new-array p1, p3, [Ljava/lang/Object;

    const-string p3, "zzg"

    const/4 v2, 0x0

    aput-object p3, p1, v2

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const-class p2, Lcom/google/android/libraries/places/internal/zzaki;

    aput-object p2, p1, v1

    const-class p2, Lcom/google/android/libraries/places/internal/zzamq;

    aput-object p2, p1, v0

    sget-object p2, Lcom/google/android/libraries/places/internal/zzalx;->zzb:Lcom/google/android/libraries/places/internal/zzalx;

    const-string p3, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000"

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
