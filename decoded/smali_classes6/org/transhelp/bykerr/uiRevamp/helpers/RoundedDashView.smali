.class public Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;
.super Landroid/view/View;
.source "RoundedDashView.java"


# instance fields
.field public color:I

.field public gap:F

.field public orientation:I

.field public final paint:Landroid/graphics/Paint;

.field public final path:Landroid/graphics/Path;

.field public width:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->paint:Landroid/graphics/Paint;

    .line 22
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->path:Landroid/graphics/Path;

    const/high16 p1, 0x40c00000    # 6.0f

    .line 24
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->gap:F

    const/high16 p1, 0x41000000    # 8.0f

    .line 25
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->width:F

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->orientation:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06007e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->color:I

    .line 31
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->paint:Landroid/graphics/Paint;

    .line 22
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->path:Landroid/graphics/Path;

    const/high16 v0, 0x40c00000    # 6.0f

    .line 24
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->gap:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 25
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->width:F

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->orientation:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06007e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->color:I

    .line 41
    sget-object v2, Lorg/transhelp/bykerr/R$styleable;->RoundedDashView:[I

    const v3, 0x7f1501c2

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x3

    .line 42
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->orientation:I

    .line 43
    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->color:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->color:I

    .line 44
    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->gap:F

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->gap:F

    const/4 p2, 0x2

    .line 45
    iget p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->width:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->width:F

    .line 47
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->init()V

    .line 48
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public applyOrientation()V
    .locals 6

    .line 74
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->orientation:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    .line 75
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 76
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 78
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 79
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    :cond_1
    return-void
.end method

.method public getColor()I
    .locals 1

    .line 90
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->color:I

    return v0
.end method

.method public init()V
    .locals 6

    .line 52
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 54
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->gap:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 55
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->paint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/DashPathEffect;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->gap:F

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->width:F

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v5, 0x1

    aput v3, v4, v5

    invoke-direct {v1, v4, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 61
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 62
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->applyOrientation()V

    .line 64
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 84
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->color:I

    .line 85
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 68
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->orientation:I

    .line 69
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/RoundedDashView;->applyOrientation()V

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
