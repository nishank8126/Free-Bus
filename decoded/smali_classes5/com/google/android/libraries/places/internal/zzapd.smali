.class public final Lcom/google/android/libraries/places/internal/zzapd;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzapd;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:Lcom/google/android/libraries/places/internal/zzaxm;

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzapd;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzapd;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzapd;->zzb:Lcom/google/android/libraries/places/internal/zzapd;

    const-class v1, Lcom/google/android/libraries/places/internal/zzapd;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    return-void
.end method

.method public static synthetic zze()Lcom/google/android/libraries/places/internal/zzapd;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzapd;->zzb:Lcom/google/android/libraries/places/internal/zzapd;

    return-object v0
.end method

.method public static zzf()Lcom/google/android/libraries/places/internal/zzapd;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzapd;->zzb:Lcom/google/android/libraries/places/internal/zzapd;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapd;->zzg:I

    return v0
.end method

.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzapd;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/android/libraries/places/internal/zzapd;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzapd;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzapd;->zzb:Lcom/google/android/libraries/places/internal/zzapd;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzapd;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzapd;->zzb:Lcom/google/android/libraries/places/internal/zzapd;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzapc;

    .line 5
    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzapc;-><init>(Lcom/google/android/libraries/places/internal/zzaok;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzapd;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzapd;-><init>()V

    return-object p1

    .line 1
    :cond_6
    new-array p1, p3, [Ljava/lang/Object;

    const-string p3, "zzf"

    const/4 v4, 0x0

    aput-object p3, p1, v4

    const-string p3, "zzg"

    aput-object p3, p1, p2

    const-string p2, "zzh"

    aput-object p2, p1, v3

    const-string p2, "zzi"

    aput-object p2, p1, v2

    const-string p2, "zzk"

    aput-object p2, p1, v1

    const-string p2, "zzj"

    aput-object p2, p1, v0

    sget-object p2, Lcom/google/android/libraries/places/internal/zzapd;->zzb:Lcom/google/android/libraries/places/internal/zzapd;

    const-string p3, "\u0000\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0005\u0007\u0006\u1009\u0003"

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

.method public final zzc()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapd;->zzh:I

    return v0
.end method

.method public final zzd()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapd;->zzi:I

    return v0
.end method

.method public final zzg()Lcom/google/android/libraries/places/internal/zzaxm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzapd;->zzj:Lcom/google/android/libraries/places/internal/zzaxm;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxm;->zzh()Lcom/google/android/libraries/places/internal/zzaxm;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final zzh()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzapd;->zzk:Z

    return v0
.end method

.method public final zzi()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzapd;->zzf:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
