.class public final Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;
.super Ljava/lang/Object;
.source "ChannelMixingMatrix.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final coefficients:[F

.field public final inputChannelCount:I

.field public final isIdentity:Z

.field public final outputChannelCount:I


# virtual methods
.method public getInputChannelCount()I
    .locals 1

    .line 120
    iget v0, p0, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->inputChannelCount:I

    return v0
.end method

.method public getMixingCoefficient(II)F
    .locals 2

    .line 129
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->coefficients:[F

    iget v1, p0, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->outputChannelCount:I

    mul-int/2addr p1, v1

    add-int/2addr p1, p2

    aget p1, v0, p1

    return p1
.end method

.method public getOutputChannelCount()I
    .locals 1

    .line 124
    iget v0, p0, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->outputChannelCount:I

    return v0
.end method

.method public isIdentity()Z
    .locals 1

    .line 149
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->isIdentity:Z

    return v0
.end method
