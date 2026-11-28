.class public Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;
.super Landroid/view/View;
.source "TickerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field public animateMeasurementChange:Z

.field public animationDelayInMillis:J

.field public animationDurationInMillis:J

.field public animationInterpolator:Landroid/view/animation/Interpolator;

.field public final animator:Landroid/animation/ValueAnimator;

.field public final columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

.field public currentAnimation:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;

.field public gravity:I

.field public lastMeasuredDesiredHeight:I

.field public lastMeasuredDesiredWidth:I

.field public final metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

.field public nextAnimation:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;

.field public pendingTextToSet:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public textColor:I

.field public final textPaint:Landroid/graphics/Paint;

.field public textSize:F

.field public textStyle:I

.field public final viewBounds:Landroid/graphics/Rect;


# direct methods
.method public static bridge synthetic -$$Nest$fgetcolumnManager(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;)Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcheckForRelayout(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->checkForRelayout()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartNextAnimation(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->startNextAnimation()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->DEFAULT_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 69
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    .line 42
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    .line 43
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    invoke-direct {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    .line 45
    new-array v0, v1, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animator:Landroid/animation/ValueAnimator;

    .line 50
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->viewBounds:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, p1, v0, v1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 74
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    .line 42
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    .line 43
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    invoke-direct {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    .line 45
    new-array v0, v1, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animator:Landroid/animation/ValueAnimator;

    .line 50
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->viewBounds:Landroid/graphics/Rect;

    .line 75
    invoke-virtual {p0, p1, p2, v1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 79
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    .line 42
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    .line 43
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    invoke-direct {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    .line 45
    new-array v0, v1, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animator:Landroid/animation/ValueAnimator;

    .line 50
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->viewBounds:Landroid/graphics/Rect;

    .line 80
    invoke-virtual {p0, p1, p2, p3, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static realignAndClipCanvasForGravity(Landroid/graphics/Canvas;ILandroid/graphics/Rect;FF)V
    .locals 7

    .line 646
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 647
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    and-int/lit8 v2, p1, 0x10

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/16 v5, 0x10

    if-ne v2, v5, :cond_0

    .line 652
    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    int-to-float v5, v1

    sub-float/2addr v5, p4

    div-float/2addr v5, v3

    add-float/2addr v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v5, p1, 0x1

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    .line 655
    iget v5, p2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    int-to-float v6, v0

    sub-float/2addr v6, p3

    div-float/2addr v6, v3

    add-float/2addr v5, v6

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v3, p1, 0x30

    const/16 v6, 0x30

    if-ne v3, v6, :cond_2

    move v2, v4

    :cond_2
    and-int/lit8 v3, p1, 0x50

    const/16 v6, 0x50

    if-ne v3, v6, :cond_3

    .line 661
    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    int-to-float v1, v1

    sub-float/2addr v1, p4

    add-float/2addr v2, v1

    :cond_3
    const v1, 0x800003

    and-int v3, p1, v1

    if-ne v3, v1, :cond_4

    move v5, v4

    :cond_4
    const v1, 0x800005

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_5

    .line 667
    iget p1, p2, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    int-to-float p2, v0

    sub-float/2addr p2, p3

    add-float v5, p1, p2

    .line 670
    :cond_5
    invoke-virtual {p0, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 671
    invoke-virtual {p0, v4, v4, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method private setTextInternal(Ljava/lang/String;)V
    .locals 2

    .line 675
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->text:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 676
    new-array v0, v0, [C

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 678
    :goto_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->setText([C)V

    .line 679
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final checkForRelayout()V
    .locals 5

    .line 576
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->lastMeasuredDesiredWidth:I

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->computeDesiredWidth()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 577
    :goto_0
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->lastMeasuredDesiredHeight:I

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->computeDesiredHeight()I

    move-result v4

    if-eq v1, v4, :cond_1

    move v2, v3

    :cond_1
    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 580
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final computeDesiredHeight()I
    .locals 2

    .line 591
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->getCharHeight()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final computeDesiredWidth()I
    .locals 2

    .line 585
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animateMeasurementChange:Z

    if-eqz v0, :cond_0

    .line 586
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->getCurrentWidth()F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->getMinimumRequiredWidth()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    .line 587
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getAnimateMeasurementChange()Z
    .locals 1

    .line 517
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animateMeasurementChange:Z

    return v0
.end method

.method public getAnimationDelay()J
    .locals 2

    .line 414
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animationDelayInMillis:J

    return-wide v0
.end method

.method public getAnimationDuration()J
    .locals 2

    .line 431
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animationDurationInMillis:J

    return-wide v0
.end method

.method public getAnimationInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 448
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animationInterpolator:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public getGravity()I
    .locals 1

    .line 479
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->gravity:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 340
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 347
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textColor:I

    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 368
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textSize:F

    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 389
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 102
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;

    invoke-direct {v1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;Landroid/content/res/Resources;)V

    .line 105
    sget-object v0, Lorg/transhelp/bykerr/R$styleable;->TickerView:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p4, -0x1

    .line 108
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, p4, :cond_0

    .line 113
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->applyTypedArray(Landroid/content/res/TypedArray;)V

    .line 116
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 120
    :cond_0
    invoke-virtual {v1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->applyTypedArray(Landroid/content/res/TypedArray;)V

    .line 123
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->DEFAULT_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animationInterpolator:Landroid/view/animation/Interpolator;

    const/16 p1, 0xb

    const/16 p4, 0x15e

    .line 124
    invoke-virtual {p2, p1, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    int-to-long v2, p1

    iput-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animationDurationInMillis:J

    const/16 p1, 0xa

    .line 126
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animateMeasurementChange:Z

    .line 128
    iget p1, v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->gravity:I

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->gravity:I

    .line 130
    iget p1, v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->shadowColor:I

    if-eqz p1, :cond_1

    .line 131
    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    iget v0, v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->shadowRadius:F

    iget v2, v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->shadowDx:F

    iget v3, v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->shadowDy:F

    invoke-virtual {p4, v0, v2, v3, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 134
    :cond_1
    iget p1, v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->textStyle:I

    if-eqz p1, :cond_2

    .line 135
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textStyle:I

    .line 136
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 139
    :cond_2
    iget p1, v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->textColor:I

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setTextColor(I)V

    .line 140
    iget p1, v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->textSize:F

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setTextSize(F)V

    const/16 p1, 0xc

    .line 143
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p4, 0x2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    if-eq p1, p4, :cond_3

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 153
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerUtils;->provideNumberListWithDecimals()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    goto :goto_0

    .line 149
    :cond_3
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerUtils;->provideAlphabeticalList()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    goto :goto_0

    .line 146
    :cond_4
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerUtils;->provideNumberListWithDecimals()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    :cond_5
    :goto_0
    const/16 p1, 0xd

    .line 158
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v0, :cond_7

    if-ne p1, p4, :cond_6

    .line 168
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    sget-object p4, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->DOWN:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    invoke-virtual {p1, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->setPreferredScrollingDirection(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;)V

    goto :goto_1

    .line 171
    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unsupported ticker_defaultPreferredScrollingDirection: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 165
    :cond_7
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    sget-object p4, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->UP:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    invoke-virtual {p1, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->setPreferredScrollingDirection(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;)V

    goto :goto_1

    .line 162
    :cond_8
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    sget-object p4, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->ANY:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    invoke-virtual {p1, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->setPreferredScrollingDirection(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;)V

    .line 174
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->isCharacterListsSet()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 175
    iget-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->text:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setText(Ljava/lang/String;Z)V

    goto :goto_2

    .line 177
    :cond_9
    iget-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$StyledAttributes;->text:Ljava/lang/String;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->pendingTextToSet:Ljava/lang/String;

    .line 180
    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 182
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animator:Landroid/animation/ValueAnimator;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$1;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 192
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$2;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;)V

    .line 198
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animator:Landroid/animation/ValueAnimator;

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$3;

    invoke-direct {p3, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$3;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;Ljava/lang/Runnable;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public isCharacterListsSet()Z
    .locals 1

    .line 285
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->getCharacterLists()[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 623
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 625
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 627
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->realignAndClipCanvasForGravity(Landroid/graphics/Canvas;)V

    .line 630
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->getCharBaseline()F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 632
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 634
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 605
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->computeDesiredWidth()I

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->lastMeasuredDesiredWidth:I

    .line 606
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->computeDesiredHeight()I

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->lastMeasuredDesiredHeight:I

    .line 608
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->lastMeasuredDesiredWidth:I

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    .line 609
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->lastMeasuredDesiredHeight:I

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    .line 611
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 616
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 617
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->viewBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    .line 618
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    .line 617
    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final onTextPaintMeasurementChanged()V
    .locals 1

    .line 598
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->invalidate()V

    .line 599
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->checkForRelayout()V

    .line 600
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final realignAndClipCanvasForGravity(Landroid/graphics/Canvas;)V
    .locals 4

    .line 638
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->getCurrentWidth()F

    move-result v0

    .line 639
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->getCharHeight()F

    move-result v1

    .line 640
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->gravity:I

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->viewBounds:Landroid/graphics/Rect;

    invoke-static {p1, v2, v3, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->realignAndClipCanvasForGravity(Landroid/graphics/Canvas;ILandroid/graphics/Rect;FF)V

    return-void
.end method

.method public setAnimateMeasurementChange(Z)V
    .locals 0

    .line 510
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animateMeasurementChange:Z

    return-void
.end method

.method public setAnimationDelay(J)V
    .locals 0

    .line 424
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animationDelayInMillis:J

    return-void
.end method

.method public setAnimationDuration(J)V
    .locals 0

    .line 441
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animationDurationInMillis:J

    return-void
.end method

.method public setAnimationInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 458
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animationInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public setBlurMaskFilter(Landroid/graphics/BlurMaskFilter$Blur;F)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    .line 559
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, p2, p1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 560
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 562
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 563
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public varargs setCharacterLists([Ljava/lang/String;)V
    .locals 1

    .line 272
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->setCharacterLists([Ljava/lang/String;)V

    .line 273
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->pendingTextToSet:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 274
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setText(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    .line 275
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->pendingTextToSet:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 489
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->gravity:I

    if-eq v0, p1, :cond_0

    .line 490
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->gravity:I

    .line 491
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setPaintFlags(I)V
    .locals 1

    .line 547
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 548
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->onTextPaintMeasurementChanged()V

    return-void
.end method

.method public setPreferredScrollingDirection(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;)V
    .locals 1

    .line 471
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->setPreferredScrollingDirection(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 296
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setText(Ljava/lang/String;Z)V

    return-void
.end method

.method public setText(Ljava/lang/String;Z)V
    .locals 9

    .line 307
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->text:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 311
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 312
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 313
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->nextAnimation:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->currentAnimation:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;

    :cond_1
    if-eqz p2, :cond_3

    .line 318
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;

    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animationDelayInMillis:J

    iget-wide v5, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animationDurationInMillis:J

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animationInterpolator:Landroid/view/animation/Interpolator;

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;-><init>(Ljava/lang/String;JJLandroid/view/animation/Interpolator;Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView-IA;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->nextAnimation:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;

    .line 320
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->currentAnimation:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;

    if-nez p1, :cond_2

    .line 321
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->startNextAnimation()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    move-object v2, p1

    .line 324
    invoke-direct {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setTextInternal(Ljava/lang/String;)V

    .line 326
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->setAnimationProgress(F)V

    .line 327
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->columnManager:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->onAnimationEnd()V

    .line 328
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->checkForRelayout()V

    .line 329
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 357
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textColor:I

    if-eq v0, p1, :cond_0

    .line 358
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textColor:I

    .line 359
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 360
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 378
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textSize:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 379
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textSize:F

    .line 380
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 381
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->onTextPaintMeasurementChanged()V

    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 398
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textStyle:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 399
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 401
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 403
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 406
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 407
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->onTextPaintMeasurementChanged()V

    return-void
.end method

.method public final startNextAnimation()V
    .locals 4

    .line 683
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->nextAnimation:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->currentAnimation:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;

    const/4 v1, 0x0

    .line 684
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->nextAnimation:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;

    if-nez v0, :cond_0

    return-void

    .line 687
    :cond_0
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;->text:Ljava/lang/String;

    invoke-direct {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setTextInternal(Ljava/lang/String;)V

    .line 688
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animator:Landroid/animation/ValueAnimator;

    iget-wide v2, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;->animationDelayInMillis:J

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 689
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animator:Landroid/animation/ValueAnimator;

    iget-wide v2, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;->animationDurationInMillis:J

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 690
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animator:Landroid/animation/ValueAnimator;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;->animationInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 691
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
