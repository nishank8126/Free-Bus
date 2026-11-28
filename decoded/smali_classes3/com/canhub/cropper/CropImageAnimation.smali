.class public final Lcom/canhub/cropper/CropImageAnimation;
.super Landroid/view/animation/Animation;
.source "CropImageAnimation.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final cropOverlayView:Lcom/canhub/cropper/CropOverlayView;

.field public final endBoundPoints:[F

.field public final endCropWindowRect:Landroid/graphics/RectF;

.field public final endImageMatrix:[F

.field public final imageView:Landroid/widget/ImageView;

.field public final startBoundPoints:[F

.field public final startCropWindowRect:Landroid/graphics/RectF;

.field public final startImageMatrix:[F


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/canhub/cropper/CropOverlayView;)V
    .locals 1

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropOverlayView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/canhub/cropper/CropImageAnimation;->imageView:Landroid/widget/ImageView;

    .line 17
    iput-object p2, p0, Lcom/canhub/cropper/CropImageAnimation;->cropOverlayView:Lcom/canhub/cropper/CropOverlayView;

    const/16 p1, 0x8

    .line 20
    new-array p2, p1, [F

    iput-object p2, p0, Lcom/canhub/cropper/CropImageAnimation;->startBoundPoints:[F

    .line 21
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/canhub/cropper/CropImageAnimation;->endBoundPoints:[F

    .line 22
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/canhub/cropper/CropImageAnimation;->startCropWindowRect:Landroid/graphics/RectF;

    .line 23
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/canhub/cropper/CropImageAnimation;->endCropWindowRect:Landroid/graphics/RectF;

    const/16 p1, 0x9

    .line 24
    new-array p2, p1, [F

    iput-object p2, p0, Lcom/canhub/cropper/CropImageAnimation;->startImageMatrix:[F

    .line 25
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/canhub/cropper/CropImageAnimation;->endImageMatrix:[F

    const-wide/16 p1, 0x12c

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 30
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 31
    invoke-virtual {p0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 7

    const-string v0, "t"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 50
    iget-object v0, p0, Lcom/canhub/cropper/CropImageAnimation;->startCropWindowRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 51
    iget-object v2, p0, Lcom/canhub/cropper/CropImageAnimation;->endCropWindowRect:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    .line 49
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 54
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 55
    iget v3, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    .line 53
    iput v1, p2, Landroid/graphics/RectF;->top:F

    .line 58
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 59
    iget v3, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    .line 57
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 62
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 63
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    .line 61
    iput v0, p2, Landroid/graphics/RectF;->bottom:F

    const/16 v0, 0x8

    .line 66
    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    .line 69
    iget-object v5, p0, Lcom/canhub/cropper/CropImageAnimation;->startBoundPoints:[F

    aget v5, v5, v3

    iget-object v6, p0, Lcom/canhub/cropper/CropImageAnimation;->endBoundPoints:[F

    aget v6, v6, v3

    sub-float/2addr v6, v5

    mul-float/2addr v6, p1

    add-float/2addr v5, v6

    aput v5, v1, v3

    const/4 v3, 0x7

    if-le v4, v3, :cond_1

    .line 72
    iget-object v3, p0, Lcom/canhub/cropper/CropImageAnimation;->cropOverlayView:Lcom/canhub/cropper/CropOverlayView;

    .line 73
    invoke-virtual {v3, p2}, Lcom/canhub/cropper/CropOverlayView;->setCropWindowRect(Landroid/graphics/RectF;)V

    .line 74
    iget-object p2, p0, Lcom/canhub/cropper/CropImageAnimation;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object v4, p0, Lcom/canhub/cropper/CropImageAnimation;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3, v1, p2, v4}, Lcom/canhub/cropper/CropOverlayView;->setBounds([FII)V

    .line 75
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const/16 p2, 0x9

    .line 77
    new-array v3, p2, [F

    :goto_1
    add-int/lit8 p2, v2, 0x1

    .line 80
    iget-object v1, p0, Lcom/canhub/cropper/CropImageAnimation;->startImageMatrix:[F

    aget v1, v1, v2

    iget-object v4, p0, Lcom/canhub/cropper/CropImageAnimation;->endImageMatrix:[F

    aget v4, v4, v2

    sub-float/2addr v4, v1

    mul-float/2addr v4, p1

    add-float/2addr v1, v4

    aput v1, v3, v2

    if-le p2, v0, :cond_0

    .line 83
    iget-object p1, p0, Lcom/canhub/cropper/CropImageAnimation;->imageView:Landroid/widget/ImageView;

    .line 84
    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->setValues([F)V

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    move v2, p2

    goto :goto_1

    :cond_1
    move v3, v4

    goto :goto_0
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object p1, p0, Lcom/canhub/cropper/CropImageAnimation;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    .line 0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setEndState([FLandroid/graphics/Matrix;)V
    .locals 3

    const-string v0, "boundPoints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageMatrix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/canhub/cropper/CropImageAnimation;->endBoundPoints:[F

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    iget-object p1, p0, Lcom/canhub/cropper/CropImageAnimation;->endCropWindowRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/canhub/cropper/CropImageAnimation;->cropOverlayView:Lcom/canhub/cropper/CropOverlayView;

    invoke-virtual {v0}, Lcom/canhub/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 44
    iget-object p1, p0, Lcom/canhub/cropper/CropImageAnimation;->endImageMatrix:[F

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->getValues([F)V

    return-void
.end method

.method public final setStartState([FLandroid/graphics/Matrix;)V
    .locals 3

    const-string v0, "boundPoints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageMatrix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Landroid/view/animation/Animation;->reset()V

    .line 36
    iget-object v0, p0, Lcom/canhub/cropper/CropImageAnimation;->startBoundPoints:[F

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    iget-object p1, p0, Lcom/canhub/cropper/CropImageAnimation;->startCropWindowRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/canhub/cropper/CropImageAnimation;->cropOverlayView:Lcom/canhub/cropper/CropOverlayView;

    invoke-virtual {v0}, Lcom/canhub/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 38
    iget-object p1, p0, Lcom/canhub/cropper/CropImageAnimation;->startImageMatrix:[F

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->getValues([F)V

    return-void
.end method
