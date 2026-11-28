.class final Lcom/google/android/libraries/places/internal/zzbkd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbao;
.implements Lcom/google/android/libraries/places/internal/zzbqv;


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbap;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbjw;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbfw;

.field private final zze:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzbah;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzbfg;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbfi;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzaym;

.field private final zzj:Ljava/util/List;

.field private final zzk:Lcom/google/android/libraries/places/internal/zzbdw;

.field private final zzl:Lcom/google/android/libraries/places/internal/zzbjx;

.field private volatile zzm:Ljava/util/List;

.field private final zzn:Lcom/google/android/libraries/places/internal/zzna;

.field private zzo:Lcom/google/android/libraries/places/internal/zzbdv;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzp:Lcom/google/android/libraries/places/internal/zzbdv;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzq:Lcom/google/android/libraries/places/internal/zzbml;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzr:Ljava/util/Collection;

.field private final zzs:Lcom/google/android/libraries/places/internal/zzbji;

.field private zzt:Lcom/google/android/libraries/places/internal/zzbgf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile zzu:Lcom/google/android/libraries/places/internal/zzbml;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile zzv:Lcom/google/android/libraries/places/internal/zzazf;

.field private zzw:Lcom/google/android/libraries/places/internal/zzbdo;

.field private final zzx:Lcom/google/android/libraries/places/internal/zzbij;

.field private zzy:Lcom/google/android/libraries/places/internal/zzbik;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbij;Lcom/google/android/libraries/places/internal/zzbfw;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/places/internal/zznc;Lcom/google/android/libraries/places/internal/zzbdw;Lcom/google/android/libraries/places/internal/zzbjw;Lcom/google/android/libraries/places/internal/zzbah;Lcom/google/android/libraries/places/internal/zzbfg;Lcom/google/android/libraries/places/internal/zzbfi;Lcom/google/android/libraries/places/internal/zzbap;Lcom/google/android/libraries/places/internal/zzaym;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzr:Ljava/util/Collection;

    new-instance p3, Lcom/google/android/libraries/places/internal/zzbjk;

    .line 2
    invoke-direct {p3, p0}, Lcom/google/android/libraries/places/internal/zzbjk;-><init>(Lcom/google/android/libraries/places/internal/zzbkd;)V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzs:Lcom/google/android/libraries/places/internal/zzbji;

    .line 3
    sget-object p3, Lcom/google/android/libraries/places/internal/zzaze;->zzd:Lcom/google/android/libraries/places/internal/zzaze;

    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzazf;->zzb(Lcom/google/android/libraries/places/internal/zzaze;)Lcom/google/android/libraries/places/internal/zzazf;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzv:Lcom/google/android/libraries/places/internal/zzazf;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    const-string p7, "addressGroups is empty"

    invoke-static {p3, p7}, Lcom/google/android/libraries/places/internal/zzmt;->zzf(ZLjava/lang/Object;)V

    const-string p3, "addressGroups contains null entry"

    .line 5
    invoke-static {p1, p3}, Lcom/google/android/libraries/places/internal/zzbkd;->zzI(Ljava/util/List;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzm:Ljava/util/List;

    new-instance p3, Lcom/google/android/libraries/places/internal/zzbjx;

    invoke-direct {p3, p1}, Lcom/google/android/libraries/places/internal/zzbjx;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzl:Lcom/google/android/libraries/places/internal/zzbjx;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzb:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzx:Lcom/google/android/libraries/places/internal/zzbij;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzd:Lcom/google/android/libraries/places/internal/zzbfw;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzna;->zzb()Lcom/google/android/libraries/places/internal/zzna;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzn:Lcom/google/android/libraries/places/internal/zzna;

    iput-object p8, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    iput-object p9, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzc:Lcom/google/android/libraries/places/internal/zzbjw;

    iput-object p10, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzf:Lcom/google/android/libraries/places/internal/zzbah;

    iput-object p11, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzg:Lcom/google/android/libraries/places/internal/zzbfg;

    iput-object p12, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzh:Lcom/google/android/libraries/places/internal/zzbfi;

    iput-object p13, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zza:Lcom/google/android/libraries/places/internal/zzbap;

    iput-object p14, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzi:Lcom/google/android/libraries/places/internal/zzaym;

    iput-object p15, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzj:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic zzA(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzaze;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzd()V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzazf;->zzb(Lcom/google/android/libraries/places/internal/zzaze;)Lcom/google/android/libraries/places/internal/zzazf;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbkd;->zzJ(Lcom/google/android/libraries/places/internal/zzazf;)V

    return-void
.end method

.method public static bridge synthetic zzB(Lcom/google/android/libraries/places/internal/zzbkd;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjq;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbjq;-><init>(Lcom/google/android/libraries/places/internal/zzbkd;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzc(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzb()V

    return-void
.end method

.method public static bridge synthetic zzC(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbgf;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbgf;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzc(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzb()V

    return-void
.end method

.method public static bridge synthetic zzD(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbdo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzd()V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzazf;->zzc(Lcom/google/android/libraries/places/internal/zzbdo;)Lcom/google/android/libraries/places/internal/zzazf;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzJ(Lcom/google/android/libraries/places/internal/zzazf;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzy:Lcom/google/android/libraries/places/internal/zzbik;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbik;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbik;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzy:Lcom/google/android/libraries/places/internal/zzbik;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzy:Lcom/google/android/libraries/places/internal/zzbik;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbik;->zza()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzn:Lcom/google/android/libraries/places/internal/zzna;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v7}, Lcom/google/android/libraries/places/internal/zzna;->zza(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sub-long v5, v0, v2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzi:Lcom/google/android/libraries/places/internal/zzaym;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbkd;->zzK(Lcom/google/android/libraries/places/internal/zzbdo;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v1, v3, p1

    const-string v1, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 6
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzaym;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzo:Lcom/google/android/libraries/places/internal/zzbdv;

    if-nez v0, :cond_1

    move v4, p1

    :cond_1
    const-string p1, "previous reconnectTask is not done"

    .line 7
    invoke-static {v4, p1}, Lcom/google/android/libraries/places/internal/zzmt;->zzp(ZLjava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbjl;

    invoke-direct {v4, p0}, Lcom/google/android/libraries/places/internal/zzbjl;-><init>(Lcom/google/android/libraries/places/internal/zzbkd;)V

    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/places/internal/zzbdw;->zza(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbdv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzo:Lcom/google/android/libraries/places/internal/zzbdv;

    return-void
.end method

.method public static bridge synthetic zzE(Lcom/google/android/libraries/places/internal/zzbkd;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzd()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzo:Lcom/google/android/libraries/places/internal/zzbdv;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Should have no reconnectTask scheduled"

    .line 2
    invoke-static {v0, v3}, Lcom/google/android/libraries/places/internal/zzmt;->zzp(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzl:Lcom/google/android/libraries/places/internal/zzbjx;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjx;->zzf()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzn:Lcom/google/android/libraries/places/internal/zzna;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzna;->zzc()Lcom/google/android/libraries/places/internal/zzna;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzna;->zzd()Lcom/google/android/libraries/places/internal/zzna;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzl:Lcom/google/android/libraries/places/internal/zzbjx;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjx;->zzb()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v3, v0, Lcom/google/android/libraries/places/internal/zzbaa;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 6
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbaa;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbaa;->zzd()Ljava/net/InetSocketAddress;

    move-result-object v3

    move-object v8, v3

    move-object v3, v0

    move-object v0, v8

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzl:Lcom/google/android/libraries/places/internal/zzbjx;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbjx;->zza()Lcom/google/android/libraries/places/internal/zzaye;

    move-result-object v5

    sget-object v6, Lcom/google/android/libraries/places/internal/zzazs;->zza:Lcom/google/android/libraries/places/internal/zzayc;

    .line 9
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzaye;->zzc(Lcom/google/android/libraries/places/internal/zzayc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lcom/google/android/libraries/places/internal/zzbfv;

    .line 10
    invoke-direct {v7}, Lcom/google/android/libraries/places/internal/zzbfv;-><init>()V

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzb:Ljava/lang/String;

    .line 11
    :cond_3
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/places/internal/zzbfv;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbfv;

    .line 12
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/places/internal/zzbfv;->zzd(Lcom/google/android/libraries/places/internal/zzaye;)Lcom/google/android/libraries/places/internal/zzbfv;

    .line 13
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/places/internal/zzbfv;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbfv;

    .line 14
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/places/internal/zzbfv;->zze(Lcom/google/android/libraries/places/internal/zzbaa;)Lcom/google/android/libraries/places/internal/zzbfv;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbkc;

    invoke-direct {v3}, Lcom/google/android/libraries/places/internal/zzbkc;-><init>()V

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zza:Lcom/google/android/libraries/places/internal/zzbap;

    iput-object v5, v3, Lcom/google/android/libraries/places/internal/zzbkc;->zza:Lcom/google/android/libraries/places/internal/zzbap;

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzd:Lcom/google/android/libraries/places/internal/zzbfw;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbjv;

    .line 15
    invoke-interface {v5, v0, v7, v3}, Lcom/google/android/libraries/places/internal/zzbfw;->zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzbfv;Lcom/google/android/libraries/places/internal/zzaym;)Lcom/google/android/libraries/places/internal/zzbgf;

    move-result-object v0

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzg:Lcom/google/android/libraries/places/internal/zzbfg;

    invoke-direct {v6, v0, v5, v4}, Lcom/google/android/libraries/places/internal/zzbjv;-><init>(Lcom/google/android/libraries/places/internal/zzbgf;Lcom/google/android/libraries/places/internal/zzbfg;Lcom/google/android/libraries/places/internal/zzbju;)V

    .line 16
    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzbau;->zzc()Lcom/google/android/libraries/places/internal/zzbap;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/libraries/places/internal/zzbkc;->zza:Lcom/google/android/libraries/places/internal/zzbap;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzf:Lcom/google/android/libraries/places/internal/zzbah;

    .line 17
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/places/internal/zzbah;->zzc(Lcom/google/android/libraries/places/internal/zzbao;)V

    iput-object v6, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzt:Lcom/google/android/libraries/places/internal/zzbgf;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzr:Ljava/util/Collection;

    .line 18
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbkb;

    invoke-direct {v0, p0, v6}, Lcom/google/android/libraries/places/internal/zzbkb;-><init>(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbgf;)V

    .line 19
    invoke-interface {v6, v0}, Lcom/google/android/libraries/places/internal/zzbml;->zzj(Lcom/google/android/libraries/places/internal/zzbmk;)Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzi:Lcom/google/android/libraries/places/internal/zzaym;

    iget-object v0, v3, Lcom/google/android/libraries/places/internal/zzbkc;->zza:Lcom/google/android/libraries/places/internal/zzbap;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const/4 v0, 0x2

    const-string v1, "Started transport {0}"

    .line 20
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzaym;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic zzH(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbik;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzy:Lcom/google/android/libraries/places/internal/zzbik;

    return-void
.end method

.method private static zzI(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzmt;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final zzJ(Lcom/google/android/libraries/places/internal/zzazf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzd()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzv:Lcom/google/android/libraries/places/internal/zzazf;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazf;->zza()Lcom/google/android/libraries/places/internal/zzaze;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazf;->zza()Lcom/google/android/libraries/places/internal/zzaze;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzv:Lcom/google/android/libraries/places/internal/zzazf;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazf;->zza()Lcom/google/android/libraries/places/internal/zzaze;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzaze;->zze:Lcom/google/android/libraries/places/internal/zzaze;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot transition out of SHUTDOWN to "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzmt;->zzp(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzv:Lcom/google/android/libraries/places/internal/zzazf;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzc:Lcom/google/android/libraries/places/internal/zzbjw;

    check-cast v0, Lcom/google/android/libraries/places/internal/zzblv;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzblv;->zza:Lcom/google/android/libraries/places/internal/zzbbl;

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbbl;->zza(Lcom/google/android/libraries/places/internal/zzazf;)V

    :cond_1
    return-void
.end method

.method private static final zzK(Lcom/google/android/libraries/places/internal/zzbdo;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdo;->zza()Lcom/google/android/libraries/places/internal/zzbdj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdo;->zzi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "("

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdo;->zzi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdo;->zzj()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "["

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbdo;->zzj()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zza(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzaym;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzi:Lcom/google/android/libraries/places/internal/zzaym;

    return-object p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzazf;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzv:Lcom/google/android/libraries/places/internal/zzazf;

    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzbah;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzf:Lcom/google/android/libraries/places/internal/zzbah;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzbdo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzw:Lcom/google/android/libraries/places/internal/zzbdo;

    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzbdv;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzp:Lcom/google/android/libraries/places/internal/zzbdv;

    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzbdw;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzbgf;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzt:Lcom/google/android/libraries/places/internal/zzbgf;

    return-object p0
.end method

.method public static bridge synthetic zzj(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzbji;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzs:Lcom/google/android/libraries/places/internal/zzbji;

    return-object p0
.end method

.method public static bridge synthetic zzk(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzbjw;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzc:Lcom/google/android/libraries/places/internal/zzbjw;

    return-object p0
.end method

.method public static bridge synthetic zzl(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzbjx;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzl:Lcom/google/android/libraries/places/internal/zzbjx;

    return-object p0
.end method

.method public static bridge synthetic zzm(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzbml;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzu:Lcom/google/android/libraries/places/internal/zzbml;

    return-object p0
.end method

.method public static bridge synthetic zzn(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzbml;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzq:Lcom/google/android/libraries/places/internal/zzbml;

    return-object p0
.end method

.method public static bridge synthetic zzo(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbdo;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbkd;->zzK(Lcom/google/android/libraries/places/internal/zzbdo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzp(Lcom/google/android/libraries/places/internal/zzbkd;)Ljava/util/Collection;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzr:Ljava/util/Collection;

    return-object p0
.end method

.method public static bridge synthetic zzq(Lcom/google/android/libraries/places/internal/zzbkd;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzj:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic zzr(Lcom/google/android/libraries/places/internal/zzbkd;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static bridge synthetic zzs(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbml;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzu:Lcom/google/android/libraries/places/internal/zzbml;

    return-void
.end method

.method public static bridge synthetic zzt(Lcom/google/android/libraries/places/internal/zzbkd;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzm:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic zzu(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbgf;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzt:Lcom/google/android/libraries/places/internal/zzbgf;

    return-void
.end method

.method public static bridge synthetic zzv(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbdv;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzo:Lcom/google/android/libraries/places/internal/zzbdv;

    return-void
.end method

.method public static bridge synthetic zzw(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbdv;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzp:Lcom/google/android/libraries/places/internal/zzbdv;

    return-void
.end method

.method public static bridge synthetic zzx(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbml;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzq:Lcom/google/android/libraries/places/internal/zzbml;

    return-void
.end method

.method public static bridge synthetic zzy(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbdo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzw:Lcom/google/android/libraries/places/internal/zzbdo;

    return-void
.end method

.method public static bridge synthetic zzz(Lcom/google/android/libraries/places/internal/zzbkd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzd()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzo:Lcom/google/android/libraries/places/internal/zzbdv;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdv;->zza()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzo:Lcom/google/android/libraries/places/internal/zzbdv;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzy:Lcom/google/android/libraries/places/internal/zzbik;

    :cond_0
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzmn;->zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zza:Lcom/google/android/libraries/places/internal/zzbap;

    const-string v2, "logId"

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbap;->zza()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzmm;->zzc(Ljava/lang/String;J)Lcom/google/android/libraries/places/internal/zzmm;

    const-string v1, "addressGroups"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzm:Ljava/util/List;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzmm;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzmm;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzF(Lcom/google/android/libraries/places/internal/zzbdo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjp;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbjp;-><init>(Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbdo;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzc(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbdw;->zzb()V

    return-void
.end method

.method public final zzG(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "newAddressGroups"

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzmt;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newAddressGroups contains null entry"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzI(Ljava/util/List;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzmt;->zzf(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjo;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbjo;-><init>(Lcom/google/android/libraries/places/internal/zzbkd;Ljava/util/List;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzc(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbdw;->zzb()V

    return-void
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zza:Lcom/google/android/libraries/places/internal/zzbap;

    return-object v0
.end method

.method public final zzh()Lcom/google/android/libraries/places/internal/zzbfu;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzu:Lcom/google/android/libraries/places/internal/zzbml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkd;->zzk:Lcom/google/android/libraries/places/internal/zzbdw;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbjm;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbkd;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbdw;->zzc(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbdw;->zzb()V

    const/4 v0, 0x0

    return-object v0
.end method
