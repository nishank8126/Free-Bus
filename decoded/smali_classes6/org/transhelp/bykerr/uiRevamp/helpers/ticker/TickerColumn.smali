.class public Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;
.super Ljava/lang/Object;
.source "TickerColumn.java"


# instance fields
.field public bottomCharIndex:I

.field public bottomDelta:F

.field public charHeight:F

.field public characterLists:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

.field public currentBottomDelta:F

.field public currentChar:C

.field public currentCharacterList:[C

.field public currentWidth:F

.field public directionAdjustment:I

.field public endIndex:I

.field public final metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

.field public minimumRequiredWidth:F

.field public previousBottomDelta:F

.field public sourceWidth:F

.field public startIndex:I

.field public targetChar:C

.field public targetWidth:F


# direct methods
.method public constructor <init>([Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-char v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentChar:C

    .line 13
    iput-char v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->targetChar:C

    .line 40
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->characterLists:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    .line 41
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    return-void
.end method


# virtual methods
.method public final checkForDrawMetricsChanges()V
    .locals 3

    .line 127
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    iget-char v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->targetChar:C

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->getCharWidth(C)F

    move-result v0

    .line 130
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentWidth:F

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->targetWidth:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    cmpl-float v1, v2, v0

    if-eqz v1, :cond_0

    .line 131
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->targetWidth:F

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentWidth:F

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->minimumRequiredWidth:F

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    .line 193
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentCharacterList:[C

    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->bottomCharIndex:I

    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->bottomDelta:F

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->drawText(Landroid/graphics/Canvas;Landroid/graphics/Paint;[CIF)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 195
    iget p1, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->bottomCharIndex:I

    if-ltz p1, :cond_0

    .line 196
    iget-object p2, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentCharacterList:[C

    aget-char p1, p2, p1

    iput-char p1, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentChar:C

    .line 198
    :cond_0
    iget p1, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->bottomDelta:F

    iput p1, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentBottomDelta:F

    .line 202
    :cond_1
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentCharacterList:[C

    iget p1, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->bottomCharIndex:I

    add-int/lit8 v4, p1, 0x1

    iget p1, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->bottomDelta:F

    iget p2, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->charHeight:F

    sub-float v5, p1, p2

    invoke-virtual/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->drawText(Landroid/graphics/Canvas;Landroid/graphics/Paint;[CIF)Z

    .line 208
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentCharacterList:[C

    iget p1, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->bottomCharIndex:I

    add-int/lit8 v4, p1, -0x1

    iget p1, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->bottomDelta:F

    iget p2, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->charHeight:F

    add-float v5, p1, p2

    invoke-virtual/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->drawText(Landroid/graphics/Canvas;Landroid/graphics/Paint;[CIF)Z

    return-void
.end method

.method public final drawText(Landroid/graphics/Canvas;Landroid/graphics/Paint;[CIF)Z
    .locals 8

    if-ltz p4, :cond_0

    .line 217
    array-length v0, p3

    if-ge p4, v0, :cond_0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v7, p2

    move-object v2, p3

    move v3, p4

    move v6, p5

    .line 218
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCurrentChar()C
    .locals 1

    .line 77
    iget-char v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentChar:C

    return v0
.end method

.method public getCurrentWidth()F
    .locals 1

    .line 81
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->checkForDrawMetricsChanges()V

    .line 82
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentWidth:F

    return v0
.end method

.method public getMinimumRequiredWidth()F
    .locals 1

    .line 86
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->checkForDrawMetricsChanges()V

    .line 87
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->minimumRequiredWidth:F

    return v0
.end method

.method public onAnimationEnd()V
    .locals 1

    .line 122
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->checkForDrawMetricsChanges()V

    .line 123
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentWidth:F

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->minimumRequiredWidth:F

    return-void
.end method

.method public setAnimationProgress(F)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    .line 138
    iget-char v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->targetChar:C

    iput-char v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentChar:C

    const/4 v1, 0x0

    .line 139
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentBottomDelta:F

    .line 140
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->previousBottomDelta:F

    .line 143
    :cond_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->getCharHeight()F

    move-result v1

    .line 146
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->endIndex:I

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->startIndex:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    mul-float/2addr v2, p1

    div-float/2addr v2, v1

    float-to-int v3, v2

    int-to-float v4, v3

    sub-float/2addr v2, v4

    .line 170
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->previousBottomDelta:F

    sub-float/2addr v0, p1

    mul-float/2addr v4, v0

    mul-float/2addr v2, v1

    .line 175
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->directionAdjustment:I

    int-to-float v5, v0

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->bottomDelta:F

    .line 180
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->startIndex:I

    mul-int/2addr v3, v0

    add-int/2addr v2, v3

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->bottomCharIndex:I

    .line 182
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->charHeight:F

    .line 183
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->sourceWidth:F

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->targetWidth:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentWidth:F

    return-void
.end method

.method public final setCharacterIndices()V
    .locals 8

    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentCharacterList:[C

    .line 97
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->characterLists:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 98
    iget-char v5, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentChar:C

    iget-char v6, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->targetChar:C

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    .line 99
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->getPreferredScrollingDirection()Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;->getCharacterIndices(CCLorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;)Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList$CharacterIndices;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 101
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;->getCharacterList()[C

    move-result-object v4

    iput-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentCharacterList:[C

    .line 102
    iget v4, v5, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList$CharacterIndices;->startIndex:I

    iput v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->startIndex:I

    .line 103
    iget v4, v5, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList$CharacterIndices;->endIndex:I

    iput v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->endIndex:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 109
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentCharacterList:[C

    if-nez v0, :cond_3

    .line 110
    iget-char v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentChar:C

    iget-char v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->targetChar:C

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 111
    new-array v1, v3, [C

    aput-char v0, v1, v2

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentCharacterList:[C

    .line 112
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->endIndex:I

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->startIndex:I

    return-void

    :cond_2
    const/4 v4, 0x2

    .line 114
    new-array v4, v4, [C

    aput-char v0, v4, v2

    aput-char v1, v4, v3

    iput-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentCharacterList:[C

    .line 115
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->startIndex:I

    .line 116
    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->endIndex:I

    :cond_3
    return-void
.end method

.method public setCharacterLists([Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->characterLists:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    return-void
.end method

.method public setTargetChar(C)V
    .locals 1

    .line 58
    iput-char p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->targetChar:C

    .line 59
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentWidth:F

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->sourceWidth:F

    .line 60
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->metrics:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerDrawMetrics;->getCharWidth(C)F

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->targetWidth:F

    .line 61
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->sourceWidth:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->minimumRequiredWidth:F

    .line 64
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->setCharacterIndices()V

    .line 66
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->endIndex:I

    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->startIndex:I

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 67
    :goto_0
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->directionAdjustment:I

    .line 72
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentBottomDelta:F

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->previousBottomDelta:F

    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumn;->currentBottomDelta:F

    return-void
.end method
