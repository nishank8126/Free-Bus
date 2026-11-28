.class public interface abstract Landroidx/camera/core/concurrent/CameraCoordinator;
.super Ljava/lang/Object;
.source "CameraCoordinator.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/concurrent/CameraCoordinator$ConcurrentCameraModeListener;,
        Landroidx/camera/core/concurrent/CameraCoordinator$CameraOperatingMode;
    }
.end annotation


# virtual methods
.method public abstract addListener(Landroidx/camera/core/concurrent/CameraCoordinator$ConcurrentCameraModeListener;)V
.end method

.method public abstract getCameraOperatingMode()I
.end method

.method public abstract getPairedConcurrentCameraId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract setCameraOperatingMode(I)V
.end method
