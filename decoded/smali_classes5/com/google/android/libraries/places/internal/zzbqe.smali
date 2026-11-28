.class public final Lcom/google/android/libraries/places/internal/zzbqe;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/Runnable;


# static fields
.field private static final zza:Ljava/util/logging/Logger;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzbpz;


# instance fields
.field private final zzc:Ljava/util/concurrent/Executor;

.field private final zzd:Ljava/util/Queue;

.field private volatile zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzbqe;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbqe;->zza:Ljava/util/logging/Logger;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbqb;

    const-string v3, "zze"

    .line 2
    invoke-static {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzbqb;-><init>(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Lcom/google/android/libraries/places/internal/zzbqa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v0

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v6, "FieldUpdaterAtomicHelper failed"

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbqe;->zza:Ljava/util/logging/Logger;

    .line 3
    const-string v4, "io.grpc.internal.SerializingExecutor"

    const-string v5, "getAtomicHelper"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbqd;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/places/internal/zzbqd;-><init>(Lcom/google/android/libraries/places/internal/zzbqc;)V

    .line 2
    :goto_0
    sput-object v2, Lcom/google/android/libraries/places/internal/zzbqe;->zzb:Lcom/google/android/libraries/places/internal/zzbpz;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqe;->zzd:Ljava/util/Queue;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbqe;->zze:I

    const-string v0, "\'executor\' must not be null."

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzmt;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqe;->zzc:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/libraries/places/internal/zzbqe;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbqe;->zze:I

    return p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzbqe;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbqe;->zze:I

    return-void
.end method

.method private final zzc(Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbqe;->zzb:Lcom/google/android/libraries/places/internal/zzbpz;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/google/android/libraries/places/internal/zzbpz;->zzb(Lcom/google/android/libraries/places/internal/zzbqe;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqe;->zzc:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqe;->zzd:Ljava/util/Queue;

    .line 3
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 2
    :goto_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbqe;->zzb:Lcom/google/android/libraries/places/internal/zzbpz;

    .line 4
    invoke-virtual {p1, p0, v2}, Lcom/google/android/libraries/places/internal/zzbpz;->zza(Lcom/google/android/libraries/places/internal/zzbqe;I)V

    .line 5
    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "\'r\' must not be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzmt;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqe;->zzd:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbqe;->zzc(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 10

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqe;->zzc:Ljava/util/concurrent/Executor;

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqe;->zzc:Ljava/util/concurrent/Executor;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqe;->zzd:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 2
    :try_start_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    move-object v4, v3

    .line 7
    :try_start_2
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbqe;->zza:Ljava/util/logging/Logger;

    move-object v5, v4

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    move-object v6, v5

    const-string v5, "io.grpc.internal.SerializingExecutor"

    move-object v7, v6

    const-string v6, "run"

    .line 3
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Exception while executing runnable "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbqe;->zzb:Lcom/google/android/libraries/places/internal/zzbpz;

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbpz;->zza(Lcom/google/android/libraries/places/internal/zzbqe;I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqe;->zzd:Ljava/util/Queue;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbqe;->zzc(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :goto_1
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbqe;->zzb:Lcom/google/android/libraries/places/internal/zzbpz;

    .line 4
    invoke-virtual {v2, p0, v1}, Lcom/google/android/libraries/places/internal/zzbpz;->zza(Lcom/google/android/libraries/places/internal/zzbqe;I)V

    .line 7
    throw v0
.end method
