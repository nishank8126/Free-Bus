.class final Lcom/google/android/libraries/places/internal/zzbgy;
.super Lcom/google/android/libraries/places/internal/zzayn;
.source "com.google.android.libraries.places:places@@3.5.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzayn;

.field private volatile zzb:Z

.field private zzc:Ljava/util/List;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzayn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzayn;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zzc:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zza:Lcom/google/android/libraries/places/internal/zzayn;

    return-void
.end method

.method public static bridge synthetic zze(Lcom/google/android/libraries/places/internal/zzbgy;)Lcom/google/android/libraries/places/internal/zzayn;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zza:Lcom/google/android/libraries/places/internal/zzayn;

    return-object p0
.end method

.method private final zzg(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zzb:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zzc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 3
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 3
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbdo;Lcom/google/android/libraries/places/internal/zzbcf;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbgw;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbgw;-><init>(Lcom/google/android/libraries/places/internal/zzbgy;Lcom/google/android/libraries/places/internal/zzbdo;Lcom/google/android/libraries/places/internal/zzbcf;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbgy;->zzg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbcf;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zzb:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zza:Lcom/google/android/libraries/places/internal/zzayn;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzayn;->zzb(Lcom/google/android/libraries/places/internal/zzbcf;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbgu;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbgu;-><init>(Lcom/google/android/libraries/places/internal/zzbgy;Lcom/google/android/libraries/places/internal/zzbcf;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbgy;->zzg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzc(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zzb:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zza:Lcom/google/android/libraries/places/internal/zzayn;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzayn;->zzc(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbgv;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbgv;-><init>(Lcom/google/android/libraries/places/internal/zzbgy;Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbgy;->zzg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzd()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zzb:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zza:Lcom/google/android/libraries/places/internal/zzayn;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzayn;->zzd()V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbgx;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbgx;-><init>(Lcom/google/android/libraries/places/internal/zzbgy;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbgy;->zzg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzf()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zzc:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zzc:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zzb:Z

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zzc:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgy;->zzc:Ljava/util/List;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    .line 3
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
