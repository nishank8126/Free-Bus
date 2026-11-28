.class public interface abstract Landroidx/camera/view/ProcessCameraProviderWrapper;
.super Ljava/lang/Object;
.source "ProcessCameraProviderWrapper.java"


# virtual methods
.method public abstract bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;Landroidx/camera/core/UseCaseGroup;)Landroidx/camera/core/Camera;
.end method

.method public abstract getCameraInfo(Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/CameraInfo;
.end method

.method public abstract hasCamera(Landroidx/camera/core/CameraSelector;)Z
.end method

.method public varargs abstract unbind([Landroidx/camera/core/UseCase;)V
.end method

.method public abstract unbindAll()V
.end method
