.class public final Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;
.super Ljava/lang/Object;
.source "ExperimentalBandwidthMeter.java"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/BandwidthMeter;
.implements Lcom/google/android/exoplayer2/upstream/TransferListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_INITIAL_BITRATE_ESTIMATES_2G:Lcom/google/common/collect/ImmutableList;

.field public static final DEFAULT_INITIAL_BITRATE_ESTIMATES_3G:Lcom/google/common/collect/ImmutableList;

.field public static final DEFAULT_INITIAL_BITRATE_ESTIMATES_4G:Lcom/google/common/collect/ImmutableList;

.field public static final DEFAULT_INITIAL_BITRATE_ESTIMATES_5G_NSA:Lcom/google/common/collect/ImmutableList;

.field public static final DEFAULT_INITIAL_BITRATE_ESTIMATES_5G_SA:Lcom/google/common/collect/ImmutableList;

.field public static final DEFAULT_INITIAL_BITRATE_ESTIMATES_WIFI:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final bandwidthEstimator:Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;

.field public initialBitrateEstimate:J

.field public final timeToFirstByteEstimator:Lcom/google/android/exoplayer2/upstream/TimeToFirstByteEstimator;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-wide/32 v0, 0x432380

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v1, 0x30d400

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v2, 0x231860

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v3, 0x186a00

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v4, 0xc5c10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_WIFI:Lcom/google/common/collect/ImmutableList;

    const-wide/32 v0, 0x155cc0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v3, 0xf1b30

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v3, 0xb2390

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v4, 0x7c830

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v5, 0x38270

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v1, v3, v4, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sput-object v3, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_2G:Lcom/google/common/collect/ImmutableList;

    const-wide/32 v3, 0x200b20

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v4, 0xf4240

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v5, 0xd9490

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v6, 0x9c400

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v0, v4, v5, v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sput-object v3, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_3G:Lcom/google/common/collect/ImmutableList;

    const-wide/32 v5, 0x27ac40

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v5, 0x19f0a0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v6, 0x13d620

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/32 v7, 0xaae60

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v5, v6, v4, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sput-object v3, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_4G:Lcom/google/common/collect/ImmutableList;

    const-wide/32 v3, 0x56f9a0

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v6, 0x387520

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4, v2, v5, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sput-object v1, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_5G_NSA:Lcom/google/common/collect/ImmutableList;

    const-wide/32 v1, 0x2ab980

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v2, 0x1b7740

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v3, 0x10c8e0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v4, 0xd4670

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v2, v0, v3, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_5G_SA:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method private static isTransferAtFullNetworkSpeed(Lcom/google/android/exoplayer2/upstream/DataSpec;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    .line 421
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/upstream/DataSpec;->isFlagSet(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addEventListener(Landroid/os/Handler;Lcom/google/android/exoplayer2/upstream/BandwidthMeter$EventListener;)V
    .locals 1

    .line 336
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    invoke-static {p2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->bandwidthEstimator:Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;->addEventListener(Landroid/os/Handler;Lcom/google/android/exoplayer2/upstream/BandwidthMeter$EventListener;)V

    return-void
.end method

.method public declared-synchronized getBitrateEstimate()J
    .locals 4

    monitor-enter p0

    .line 318
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->bandwidthEstimator:Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;->getBandwidthEstimate()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->initialBitrateEstimate:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getTimeToFirstByteEstimateUs()J
    .locals 2

    .line 326
    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->timeToFirstByteEstimator:Lcom/google/android/exoplayer2/upstream/TimeToFirstByteEstimator;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/TimeToFirstByteEstimator;->getTimeToFirstByteEstimateUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTransferListener()Lcom/google/android/exoplayer2/upstream/TransferListener;
    .locals 0

    .line 0
    return-object p0
.end method

.method public declared-synchronized onBytesTransferred(Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/DataSpec;ZI)V
    .locals 0

    monitor-enter p0

    .line 368
    :try_start_0
    invoke-static {p2, p3}, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->isTransferAtFullNetworkSpeed(Lcom/google/android/exoplayer2/upstream/DataSpec;Z)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    .line 369
    monitor-exit p0

    return-void

    .line 371
    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->bandwidthEstimator:Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;

    invoke-interface {p2, p1, p4}, Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;->onBytesTransferred(Lcom/google/android/exoplayer2/upstream/DataSource;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized onTransferEnd(Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/DataSpec;Z)V
    .locals 0

    monitor-enter p0

    .line 376
    :try_start_0
    invoke-static {p2, p3}, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->isTransferAtFullNetworkSpeed(Lcom/google/android/exoplayer2/upstream/DataSpec;Z)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    .line 377
    monitor-exit p0

    return-void

    .line 379
    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->bandwidthEstimator:Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;->onTransferEnd(Lcom/google/android/exoplayer2/upstream/DataSource;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 380
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public onTransferInitializing(Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/DataSpec;Z)V
    .locals 0

    .line 348
    invoke-static {p2, p3}, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->isTransferAtFullNetworkSpeed(Lcom/google/android/exoplayer2/upstream/DataSpec;Z)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 351
    :cond_0
    iget-object p3, p0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->timeToFirstByteEstimator:Lcom/google/android/exoplayer2/upstream/TimeToFirstByteEstimator;

    invoke-interface {p3, p2}, Lcom/google/android/exoplayer2/upstream/TimeToFirstByteEstimator;->onTransferInitializing(Lcom/google/android/exoplayer2/upstream/DataSpec;)V

    .line 352
    iget-object p2, p0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->bandwidthEstimator:Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;->onTransferInitializing(Lcom/google/android/exoplayer2/upstream/DataSource;)V

    return-void
.end method

.method public declared-synchronized onTransferStart(Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/upstream/DataSpec;Z)V
    .locals 0

    monitor-enter p0

    .line 358
    :try_start_0
    invoke-static {p2, p3}, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->isTransferAtFullNetworkSpeed(Lcom/google/android/exoplayer2/upstream/DataSpec;Z)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_0

    .line 359
    monitor-exit p0

    return-void

    .line 361
    :cond_0
    :try_start_1
    iget-object p3, p0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->timeToFirstByteEstimator:Lcom/google/android/exoplayer2/upstream/TimeToFirstByteEstimator;

    invoke-interface {p3, p2}, Lcom/google/android/exoplayer2/upstream/TimeToFirstByteEstimator;->onTransferStart(Lcom/google/android/exoplayer2/upstream/DataSpec;)V

    .line 362
    iget-object p2, p0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->bandwidthEstimator:Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;->onTransferStart(Lcom/google/android/exoplayer2/upstream/DataSource;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public removeEventListener(Lcom/google/android/exoplayer2/upstream/BandwidthMeter$EventListener;)V
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->bandwidthEstimator:Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/upstream/experimental/BandwidthEstimator;->removeEventListener(Lcom/google/android/exoplayer2/upstream/BandwidthMeter$EventListener;)V

    return-void
.end method
