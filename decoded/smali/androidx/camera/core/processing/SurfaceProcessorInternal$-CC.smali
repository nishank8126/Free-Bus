.class public abstract synthetic Landroidx/camera/core/processing/SurfaceProcessorInternal$-CC;
.super Ljava/lang/Object;
.source "SurfaceProcessorInternal.java"


# direct methods
.method public static $default$snapshot(Landroidx/camera/core/processing/SurfaceProcessorInternal;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    const/4 p0, 0x0

    .line 54
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
