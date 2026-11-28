.class public interface abstract Landroidx/camera/core/CameraInfo;
.super Ljava/lang/Object;
.source "CameraInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/CameraInfo$ImplementationType;
    }
.end annotation


# virtual methods
.method public abstract getImplementationType()Ljava/lang/String;
.end method

.method public abstract getLensFacing()I
.end method

.method public abstract getSensorRotationDegrees()I
.end method

.method public abstract getSensorRotationDegrees(I)I
.end method

.method public abstract getTorchState()Landroidx/lifecycle/LiveData;
.end method

.method public abstract getZoomState()Landroidx/lifecycle/LiveData;
.end method
