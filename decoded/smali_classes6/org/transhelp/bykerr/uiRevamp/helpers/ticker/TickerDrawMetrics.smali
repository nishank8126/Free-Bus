.class public Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;
.super Ljava/lang/Object;
.source "TickerDrawMetrics.java"


# instance fields
.field public charBaseline:F

.field public charHeight:F

.field public final charWidths:Ljava/util/Map;

.field public preferredScrollingDirection:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

.field public final textPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->charWidths:Ljava/util/Map;

    .line 17
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->ANY:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->preferredScrollingDirection:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    .line 20
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->textPaint:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->invalidate()V

    return-void
.end method


# virtual methods
.method public getCharBaseline()F
    .locals 1

    .line 52
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->charBaseline:F

    return v0
.end method

.method public getCharHeight()F
    .locals 1

    .line 48
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->charHeight:F

    return v0
.end method

.method public getCharWidth(C)F
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 37
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->charWidths:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->textPaint:Landroid/graphics/Paint;

    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 42
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->charWidths:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public getPreferredScrollingDirection()Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;
    .locals 1

    .line 56
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->preferredScrollingDirection:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    return-object v0
.end method

.method public invalidate()V
    .locals 2

    .line 25
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->charWidths:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 26
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 27
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->charHeight:F

    neg-float v0, v0

    .line 28
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->charBaseline:F

    return-void
.end method

.method public setPreferredScrollingDirection(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->preferredScrollingDirection:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    return-void
.end method
