.class public interface abstract Lcom/google/android/exoplayer2/util/VideoFrameProcessor;
.super Ljava/lang/Object;
.source "VideoFrameProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;,
        Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;,
        Lcom/google/android/exoplayer2/util/VideoFrameProcessor$InputType;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract flush()V
.end method

.method public abstract getInputSurface()Landroid/view/Surface;
.end method

.method public abstract getPendingInputFrameCount()I
.end method

.method public abstract registerInputFrame()V
.end method

.method public abstract registerInputStream(I)V
.end method

.method public abstract release()V
.end method

.method public abstract renderOutputFrame(J)V
.end method

.method public abstract setInputFrameInfo(Lcom/google/android/exoplayer2/util/FrameInfo;)V
.end method

.method public abstract setOutputSurfaceInfo(Lcom/google/android/exoplayer2/util/SurfaceInfo;)V
.end method
