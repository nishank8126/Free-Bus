.class public Lcom/daimajia/slider/library/Transformers/ForegroundToBackgroundTransformer;
.super Lcom/daimajia/slider/library/Transformers/BaseTransformer;
.source "ForegroundToBackgroundTransformer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/daimajia/slider/library/Transformers/BaseTransformer;-><init>()V

    return-void
.end method

.method private static final min(FF)F
    .locals 1

    .line 0
    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    return p0
.end method


# virtual methods
.method public onTransform(Landroid/view/View;F)V
    .locals 5

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v2, p2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr v3, p2

    .line 13
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    :goto_0
    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v3, v4}, Lcom/daimajia/slider/library/Transformers/ForegroundToBackgroundTransformer;->min(FF)F

    move-result v3

    .line 15
    invoke-static {p1, v3}, Lcom/nineoldandroids/view/ViewHelper;->setScaleX(Landroid/view/View;F)V

    .line 16
    invoke-static {p1, v3}, Lcom/nineoldandroids/view/ViewHelper;->setScaleY(Landroid/view/View;F)V

    mul-float v3, v1, v4

    .line 17
    invoke-static {p1, v3}, Lcom/nineoldandroids/view/ViewHelper;->setPivotX(Landroid/view/View;F)V

    mul-float/2addr v0, v4

    .line 18
    invoke-static {p1, v0}, Lcom/nineoldandroids/view/ViewHelper;->setPivotY(Landroid/view/View;F)V

    if-lez v2, :cond_1

    mul-float/2addr v1, p2

    goto :goto_1

    :cond_1
    neg-float v0, v1

    mul-float/2addr v0, p2

    const/high16 p2, 0x3e800000    # 0.25f

    mul-float v1, v0, p2

    .line 19
    :goto_1
    invoke-static {p1, v1}, Lcom/nineoldandroids/view/ViewHelper;->setTranslationX(Landroid/view/View;F)V

    return-void
.end method
