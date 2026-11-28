.class final Lcom/google/android/libraries/places/internal/zzbru;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbfw;


# instance fields
.field final zza:Ljava/util/concurrent/Executor;

.field final zzb:Ljava/util/concurrent/ScheduledExecutorService;

.field final zzc:Lcom/google/android/libraries/places/internal/zzbqw;

.field final zzd:Ljavax/net/ssl/SSLSocketFactory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final zze:Lcom/google/android/libraries/places/internal/zzbsz;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzbeo;

.field private zzg:Z

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbqn;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzbqn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbqn;Lcom/google/android/libraries/places/internal/zzbqn;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/google/android/libraries/places/internal/zzbsz;IZJJIZILcom/google/android/libraries/places/internal/zzbqw;ZLcom/google/android/libraries/places/internal/zzbrt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzh:Lcom/google/android/libraries/places/internal/zzbqn;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbqn;->zzb()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zza:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzi:Lcom/google/android/libraries/places/internal/zzbqn;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbqn;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzd:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzbru;->zze:Lcom/google/android/libraries/places/internal/zzbsz;

    .line 3
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbeo;

    const-string p2, "keepalive time nanos"

    const-wide p3, 0x7fffffffffffffffL

    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbeo;-><init>(Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzf:Lcom/google/android/libraries/places/internal/zzbeo;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzc:Lcom/google/android/libraries/places/internal/zzbqw;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzg:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzh:Lcom/google/android/libraries/places/internal/zzbqn;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zza:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbqn;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzi:Lcom/google/android/libraries/places/internal/zzbqn;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbqn;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzbfv;Lcom/google/android/libraries/places/internal/zzaym;)Lcom/google/android/libraries/places/internal/zzbgf;
    .locals 8

    .line 1
    iget-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzg:Z

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzf:Lcom/google/android/libraries/places/internal/zzbeo;

    .line 2
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbeo;->zza()Lcom/google/android/libraries/places/internal/zzben;

    move-result-object p3

    new-instance v7, Lcom/google/android/libraries/places/internal/zzbrs;

    invoke-direct {v7, p0, p3}, Lcom/google/android/libraries/places/internal/zzbrs;-><init>(Lcom/google/android/libraries/places/internal/zzbru;Lcom/google/android/libraries/places/internal/zzben;)V

    .line 3
    move-object v2, p1

    check-cast v2, Ljava/net/InetSocketAddress;

    .line 4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsf;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbfv;->zzg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbfv;->zza()Lcom/google/android/libraries/places/internal/zzaye;

    move-result-object v5

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbfv;->zzb()Lcom/google/android/libraries/places/internal/zzbaa;

    move-result-object v6

    const/4 v4, 0x0

    move-object v1, p0

    .line 5
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/places/internal/zzbsf;-><init>(Lcom/google/android/libraries/places/internal/zzbru;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzaye;Lcom/google/android/libraries/places/internal/zzbaa;Ljava/lang/Runnable;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The transport factory is closed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzb()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method
