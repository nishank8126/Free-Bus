.class public final Lcom/google/android/libraries/places/internal/zzagt;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzagt;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzagt;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzagt;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzagt;->zzb:Lcom/google/android/libraries/places/internal/zzagt;

    const-class v1, Lcom/google/android/libraries/places/internal/zzagt;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    return-void
.end method

.method public static synthetic zza()Lcom/google/android/libraries/places/internal/zzagt;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzagt;->zzb:Lcom/google/android/libraries/places/internal/zzagt;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    const/4 p3, 0x0

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    return-object p3

    .line 2
    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzagt;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/android/libraries/places/internal/zzagt;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzagt;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzagt;->zzb:Lcom/google/android/libraries/places/internal/zzagt;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzagt;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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

    .line 5
    :cond_3
    sget-object p1, Lcom/google/android/libraries/places/internal/zzagt;->zzb:Lcom/google/android/libraries/places/internal/zzagt;

    return-object p1

    .line 1
    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzags;

    .line 5
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzags;-><init>(Lcom/google/android/libraries/places/internal/zzadu;)V

    return-object p1

    .line 4
    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzagt;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzagt;-><init>()V

    return-object p1

    .line 5
    :cond_6
    sget-object p1, Lcom/google/android/libraries/places/internal/zzagt;->zzb:Lcom/google/android/libraries/places/internal/zzagt;

    const-string p2, "\u0001\u0000"

    .line 4
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzatu;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
