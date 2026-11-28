.class public final Lcom/google/android/exoplayer2/util/FrameInfo$Builder;
.super Ljava/lang/Object;
.source "FrameInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/util/FrameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public height:I

.field public offsetToAddUs:J

.field public pixelWidthHeightRatio:F

.field public width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput p1, p0, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->width:I

    .line 49
    iput p2, p0, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->height:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    iput p1, p0, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->pixelWidthHeightRatio:F

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/util/FrameInfo;
    .locals 7

    .line 100
    new-instance v0, Lcom/google/android/exoplayer2/util/FrameInfo;

    iget v1, p0, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->width:I

    iget v2, p0, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->height:I

    iget v3, p0, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->pixelWidthHeightRatio:F

    iget-wide v4, p0, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->offsetToAddUs:J

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/util/FrameInfo;-><init>(IIFJLcom/google/android/exoplayer2/util/FrameInfo$1;)V

    return-object v0
.end method

.method public setPixelWidthHeightRatio(F)Lcom/google/android/exoplayer2/util/FrameInfo$Builder;
    .locals 0

    .line 82
    iput p1, p0, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->pixelWidthHeightRatio:F

    return-object p0
.end method
