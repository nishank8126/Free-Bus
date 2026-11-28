.class public interface abstract Landroidx/camera/camera2/internal/SynchronizedCaptureSession;
.super Ljava/lang/Object;
.source "SynchronizedCaptureSession.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/SynchronizedCaptureSession$OpenerBuilder;,
        Landroidx/camera/camera2/internal/SynchronizedCaptureSession$Opener;,
        Landroidx/camera/camera2/internal/SynchronizedCaptureSession$StateCallback;
    }
.end annotation


# virtual methods
.method public abstract abortCaptures()V
.end method

.method public abstract captureBurstRequests(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
.end method

.method public abstract close()V
.end method

.method public abstract finishClose()V
.end method

.method public abstract getDevice()Landroid/hardware/camera2/CameraDevice;
.end method

.method public abstract getOpeningBlocker()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract getStateCallback()Landroidx/camera/camera2/internal/SynchronizedCaptureSession$StateCallback;
.end method

.method public abstract onCameraDeviceError(I)V
.end method

.method public abstract setSingleRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
.end method

.method public abstract stopRepeating()V
.end method

.method public abstract toCameraCaptureSessionCompat()Landroidx/camera/camera2/internal/compat/CameraCaptureSessionCompat;
.end method
