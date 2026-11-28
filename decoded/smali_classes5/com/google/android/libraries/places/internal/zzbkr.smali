.class final Lcom/google/android/libraries/places/internal/zzbkr;
.super Lcom/google/android/libraries/places/internal/zzbpo;
.source "com.google.android.libraries.places:places@@3.5.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbcl;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbcf;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzayj;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzbpp;

.field final synthetic zze:Lcom/google/android/libraries/places/internal/zzbje;

.field final synthetic zzf:Lcom/google/android/libraries/places/internal/zzazj;

.field final synthetic zzg:Lcom/google/android/libraries/places/internal/zzbkt;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbkt;Lcom/google/android/libraries/places/internal/zzbcl;Lcom/google/android/libraries/places/internal/zzbcf;Lcom/google/android/libraries/places/internal/zzayj;Lcom/google/android/libraries/places/internal/zzbpp;Lcom/google/android/libraries/places/internal/zzbje;Lcom/google/android/libraries/places/internal/zzazj;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p2

    .line 1
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zza:Lcom/google/android/libraries/places/internal/zzbcl;

    move-object/from16 v3, p3

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzb:Lcom/google/android/libraries/places/internal/zzbcf;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzc:Lcom/google/android/libraries/places/internal/zzayj;

    move-object/from16 v10, p5

    iput-object v10, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzd:Lcom/google/android/libraries/places/internal/zzbpp;

    move-object/from16 v11, p6

    iput-object v11, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zze:Lcom/google/android/libraries/places/internal/zzbje;

    move-object/from16 v4, p7

    iput-object v4, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzf:Lcom/google/android/libraries/places/internal/zzazj;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzg:Lcom/google/android/libraries/places/internal/zzbkt;

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzbkt;->zzb:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbma;->zzC(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbox;

    move-result-object v3

    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbma;->zze(Lcom/google/android/libraries/places/internal/zzbma;)J

    move-result-wide v5

    move-wide v8, v5

    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbma;->zzd(Lcom/google/android/libraries/places/internal/zzbma;)J

    move-result-wide v6

    invoke-static {v4, v1}, Lcom/google/android/libraries/places/internal/zzbma;->zzJ(Lcom/google/android/libraries/places/internal/zzbma;Lcom/google/android/libraries/places/internal/zzayj;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzbkt;->zzb:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzbma;->zzs(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbfw;

    move-result-object v4

    .line 2
    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbfw;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    iget-object v12, v0, Lcom/google/android/libraries/places/internal/zzbkt;->zza:Lcom/google/android/libraries/places/internal/zzbpn;

    move-wide v13, v8

    move-object v9, v4

    move-wide v4, v13

    move-object v0, p0

    move-object v8, v1

    move-object v1, v2

    move-object/from16 v2, p3

    .line 3
    invoke-direct/range {v0 .. v12}, Lcom/google/android/libraries/places/internal/zzbpo;-><init>(Lcom/google/android/libraries/places/internal/zzbcl;Lcom/google/android/libraries/places/internal/zzbcf;Lcom/google/android/libraries/places/internal/zzbox;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/places/internal/zzbpp;Lcom/google/android/libraries/places/internal/zzbje;Lcom/google/android/libraries/places/internal/zzbpn;)V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzbdo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzg:Lcom/google/android/libraries/places/internal/zzbkt;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbkt;->zzb:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbma;->zzz(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzblz;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblz;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzblz;->zzc:Lcom/google/android/libraries/places/internal/zzbdo;

    if-eqz v2, :cond_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzblz;->zzb:Ljava/util/Collection;

    .line 2
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    .line 4
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbcf;Lcom/google/android/libraries/places/internal/zzayu;IZ)Lcom/google/android/libraries/places/internal/zzbfr;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzc:Lcom/google/android/libraries/places/internal/zzayj;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzayj;->zzf(Lcom/google/android/libraries/places/internal/zzayu;)Lcom/google/android/libraries/places/internal/zzayj;

    move-result-object p2

    .line 2
    invoke-static {p2, p1, p3, p4}, Lcom/google/android/libraries/places/internal/zzbjd;->zzk(Lcom/google/android/libraries/places/internal/zzayj;Lcom/google/android/libraries/places/internal/zzbcf;IZ)[Lcom/google/android/libraries/places/internal/zzayx;

    move-result-object p3

    new-instance p4, Lcom/google/android/libraries/places/internal/zzbnr;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zza:Lcom/google/android/libraries/places/internal/zzbcl;

    .line 3
    invoke-direct {p4, v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbnr;-><init>(Lcom/google/android/libraries/places/internal/zzbcl;Lcom/google/android/libraries/places/internal/zzbcf;Lcom/google/android/libraries/places/internal/zzayj;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzg:Lcom/google/android/libraries/places/internal/zzbkt;

    .line 4
    invoke-static {v0, p4}, Lcom/google/android/libraries/places/internal/zzbkt;->zzb(Lcom/google/android/libraries/places/internal/zzbkt;Lcom/google/android/libraries/places/internal/zzbbf;)Lcom/google/android/libraries/places/internal/zzbfu;

    move-result-object p4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzf:Lcom/google/android/libraries/places/internal/zzazj;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazj;->zza()Lcom/google/android/libraries/places/internal/zzazj;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zza:Lcom/google/android/libraries/places/internal/zzbcl;

    .line 6
    invoke-interface {p4, v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbfu;->zza(Lcom/google/android/libraries/places/internal/zzbcl;Lcom/google/android/libraries/places/internal/zzbcf;Lcom/google/android/libraries/places/internal/zzayj;[Lcom/google/android/libraries/places/internal/zzayx;)Lcom/google/android/libraries/places/internal/zzbfr;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzf:Lcom/google/android/libraries/places/internal/zzazj;

    .line 7
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzazj;->zze(Lcom/google/android/libraries/places/internal/zzazj;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 6
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzf:Lcom/google/android/libraries/places/internal/zzazj;

    .line 7
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzazj;->zze(Lcom/google/android/libraries/places/internal/zzazj;)V

    .line 8
    throw p1
.end method

.method public final zzc()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzg:Lcom/google/android/libraries/places/internal/zzbkt;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbkt;->zzb:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbma;->zzz(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzblz;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblz;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzblz;->zzb:Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzblz;->zzb:Ljava/util/Collection;

    .line 2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzblz;->zzc:Lcom/google/android/libraries/places/internal/zzbdo;

    new-instance v3, Ljava/util/HashSet;

    .line 3
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v0, Lcom/google/android/libraries/places/internal/zzblz;->zzb:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzblz;->zzd:Lcom/google/android/libraries/places/internal/zzbma;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbma;->zzu(Lcom/google/android/libraries/places/internal/zzbma;)Lcom/google/android/libraries/places/internal/zzbhg;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbhg;->zzd(Lcom/google/android/libraries/places/internal/zzbdo;)V

    :cond_1
    return-void

    .line 4
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
