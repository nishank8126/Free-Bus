.class public final Lj$/util/h;
.super Lj$/util/g;
.source "SourceFile"

# interfaces
.implements Ljava/util/SortedMap;


# static fields
.field private static final serialVersionUID:J = -0x7a194bdf48d1f3d1L


# instance fields
.field public final f:Ljava/util/SortedMap;


# direct methods
.method public constructor <init>(Ljava/util/SortedMap;)V
    .locals 0

    .line 500
    invoke-direct {p0, p1}, Lj$/util/g;-><init>(Ljava/util/Map;)V

    .line 501
    iput-object p1, p0, Lj$/util/h;->f:Ljava/util/SortedMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/SortedMap;Ljava/lang/Object;)V
    .locals 0

    .line 504
    invoke-direct {p0, p1, p2}, Lj$/util/g;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    .line 505
    iput-object p1, p0, Lj$/util/h;->f:Ljava/util/SortedMap;

    return-void
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 2

    .line 509
    iget-object v0, p0, Lj$/util/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj$/util/h;->f:Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 2

    .line 530
    iget-object v0, p0, Lj$/util/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj$/util/h;->f:Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    .line 519
    iget-object v0, p0, Lj$/util/g;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 520
    :try_start_0
    new-instance v1, Lj$/util/h;

    iget-object v2, p0, Lj$/util/h;->f:Ljava/util/SortedMap;

    invoke-interface {v2, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object v2, p0, Lj$/util/g;->b:Ljava/lang/Object;

    invoke-direct {v1, p1, v2}, Lj$/util/h;-><init>(Ljava/util/SortedMap;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 521
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 2

    .line 533
    iget-object v0, p0, Lj$/util/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj$/util/h;->f:Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    .line 513
    iget-object v0, p0, Lj$/util/g;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 514
    :try_start_0
    new-instance v1, Lj$/util/h;

    iget-object v2, p0, Lj$/util/h;->f:Ljava/util/SortedMap;

    .line 515
    invoke-interface {v2, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p2, p0, Lj$/util/g;->b:Ljava/lang/Object;

    invoke-direct {v1, p1, p2}, Lj$/util/h;-><init>(Ljava/util/SortedMap;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 516
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 3

    .line 524
    iget-object v0, p0, Lj$/util/g;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 525
    :try_start_0
    new-instance v1, Lj$/util/h;

    iget-object v2, p0, Lj$/util/h;->f:Ljava/util/SortedMap;

    invoke-interface {v2, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object v2, p0, Lj$/util/g;->b:Ljava/lang/Object;

    invoke-direct {v1, p1, v2}, Lj$/util/h;-><init>(Ljava/util/SortedMap;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 526
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
