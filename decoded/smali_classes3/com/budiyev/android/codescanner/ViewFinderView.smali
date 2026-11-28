.class public final Lcom/budiyev/android/codescanner/ViewFinderView;
.super Landroid/view/View;
.source "ViewFinderView.java"


# instance fields
.field public mFrameCornersRadius:I

.field public mFrameCornersSize:I

.field public final mFramePaint:Landroid/graphics/Paint;

.field public mFrameRatioHeight:F

.field public mFrameRatioWidth:F

.field public mFrameRect:Lcom/budiyev/android/codescanner/Rect;

.field public mFrameSize:F

.field public mFrameVerticalBias:F

.field public mFrameVisible:Z

.field public final mMaskPaint:Landroid/graphics/Paint;

.field public mMaskVisible:Z

.field public final mPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 54
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameCornersSize:I

    .line 45
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameCornersRadius:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 46
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRatioWidth:F

    .line 47
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRatioHeight:F

    const/high16 p1, 0x3f400000    # 0.75f

    .line 48
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameSize:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 49
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameVerticalBias:F

    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mMaskVisible:Z

    .line 51
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameVisible:Z

    .line 55
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mMaskPaint:Landroid/graphics/Paint;

    .line 56
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFramePaint:Landroid/graphics/Paint;

    .line 58
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 60
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 61
    iput-object p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mPath:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public getFrameAspectRatioHeight()F
    .locals 1

    .line 199
    iget v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRatioHeight:F

    return v0
.end method

.method public getFrameAspectRatioWidth()F
    .locals 1

    .line 185
    iget v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRatioWidth:F

    return v0
.end method

.method public getFrameColor()I
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFramePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getFrameCornersRadius()I
    .locals 1

    .line 289
    iget v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameCornersRadius:I

    return v0
.end method

.method public getFrameCornersSize()I
    .locals 1

    .line 277
    iget v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameCornersSize:I

    return v0
.end method

.method public getFrameRect()Lcom/budiyev/android/codescanner/Rect;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRect:Lcom/budiyev/android/codescanner/Rect;

    return-object v0
.end method

.method public getFrameSize()F
    .locals 1

    .line 301
    iget v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameSize:F

    return v0
.end method

.method public getFrameThickness()I
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFramePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getFrameVerticalBias()F
    .locals 1

    .line 314
    iget v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameVerticalBias:F

    return v0
.end method

.method public getMaskColor()I
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final invalidateFrameRect()V
    .locals 2

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/budiyev/android/codescanner/ViewFinderView;->invalidateFrameRect(II)V

    return-void
.end method

.method public final invalidateFrameRect(II)V
    .locals 5

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    int-to-float v0, p1

    int-to-float v1, p2

    div-float v2, v0, v1

    .line 332
    iget v3, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRatioWidth:F

    iget v4, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRatioHeight:F

    div-float/2addr v3, v4

    .line 333
    iget v4, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameSize:F

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    mul-float/2addr v0, v4

    .line 337
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    .line 338
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_0

    :cond_0
    mul-float/2addr v1, v4

    .line 340
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v0, v1

    mul-float/2addr v0, v3

    .line 341
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    .line 343
    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, v1

    int-to-float p2, p2

    .line 344
    iget v2, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameVerticalBias:F

    mul-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 345
    new-instance v2, Lcom/budiyev/android/codescanner/Rect;

    add-int/2addr v0, p1

    add-int/2addr v1, p2

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/budiyev/android/codescanner/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRect:Lcom/budiyev/android/codescanner/Rect;

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 78
    iget-object v2, v0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRect:Lcom/budiyev/android/codescanner/Rect;

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 84
    invoke-virtual {v2}, Lcom/budiyev/android/codescanner/Rect;->getTop()I

    move-result v5

    int-to-float v5, v5

    .line 85
    invoke-virtual {v2}, Lcom/budiyev/android/codescanner/Rect;->getLeft()I

    move-result v6

    int-to-float v6, v6

    .line 86
    invoke-virtual {v2}, Lcom/budiyev/android/codescanner/Rect;->getRight()I

    move-result v7

    int-to-float v7, v7

    .line 87
    invoke-virtual {v2}, Lcom/budiyev/android/codescanner/Rect;->getBottom()I

    move-result v2

    int-to-float v2, v2

    .line 88
    iget v8, v0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameCornersSize:I

    int-to-float v8, v8

    .line 89
    iget v9, v0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameCornersRadius:I

    int-to-float v9, v9

    .line 90
    iget-boolean v10, v0, Lcom/budiyev/android/codescanner/ViewFinderView;->mMaskVisible:Z

    .line 91
    iget-boolean v11, v0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameVisible:Z

    .line 92
    iget-object v12, v0, Lcom/budiyev/android/codescanner/ViewFinderView;->mPath:Landroid/graphics/Path;

    const/4 v13, 0x0

    cmpl-float v14, v9, v13

    if-lez v14, :cond_2

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v14, v8, v14

    .line 95
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v9, v14}, Ljava/lang/Math;->min(FF)F

    move-result v9

    if-eqz v10, :cond_1

    .line 97
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    add-float v10, v5, v9

    .line 98
    invoke-virtual {v12, v6, v10}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v14, v6, v9

    .line 99
    invoke-virtual {v12, v6, v5, v14, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v15, v7, v9

    .line 100
    invoke-virtual {v12, v15, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    invoke-virtual {v12, v7, v5, v7, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v13, v2, v9

    .line 102
    invoke-virtual {v12, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    invoke-virtual {v12, v7, v2, v15, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 104
    invoke-virtual {v12, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    invoke-virtual {v12, v6, v2, v6, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 106
    invoke-virtual {v12, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v10, 0x0

    .line 107
    invoke-virtual {v12, v10, v10}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v3, v3

    .line 108
    invoke-virtual {v12, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v4, v4

    .line 109
    invoke-virtual {v12, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 110
    invoke-virtual {v12, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    invoke-virtual {v12, v10, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 112
    iget-object v3, v0, Lcom/budiyev/android/codescanner/ViewFinderView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    if-eqz v11, :cond_4

    .line 115
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    add-float v3, v5, v8

    .line 116
    invoke-virtual {v12, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v4, v5, v9

    .line 117
    invoke-virtual {v12, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v10, v6, v9

    .line 118
    invoke-virtual {v12, v6, v5, v10, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v11, v6, v8

    .line 119
    invoke-virtual {v12, v11, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v13, v7, v8

    .line 120
    invoke-virtual {v12, v13, v5}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v14, v7, v9

    .line 121
    invoke-virtual {v12, v14, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 122
    invoke-virtual {v12, v7, v5, v7, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 123
    invoke-virtual {v12, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v3, v2, v8

    .line 124
    invoke-virtual {v12, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v4, v2, v9

    .line 125
    invoke-virtual {v12, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 126
    invoke-virtual {v12, v7, v2, v14, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 127
    invoke-virtual {v12, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 128
    invoke-virtual {v12, v11, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 129
    invoke-virtual {v12, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 130
    invoke-virtual {v12, v6, v2, v6, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 131
    invoke-virtual {v12, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 132
    iget-object v2, v0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFramePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    if-eqz v10, :cond_3

    .line 136
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 137
    invoke-virtual {v12, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 138
    invoke-virtual {v12, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 139
    invoke-virtual {v12, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 140
    invoke-virtual {v12, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 141
    invoke-virtual {v12, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v10, 0x0

    .line 142
    invoke-virtual {v12, v10, v10}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v3, v3

    .line 143
    invoke-virtual {v12, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v4, v4

    .line 144
    invoke-virtual {v12, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 145
    invoke-virtual {v12, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 146
    invoke-virtual {v12, v10, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    iget-object v3, v0, Lcom/budiyev/android/codescanner/ViewFinderView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    if-eqz v11, :cond_4

    .line 150
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    add-float v3, v5, v8

    .line 151
    invoke-virtual {v12, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 152
    invoke-virtual {v12, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v4, v6, v8

    .line 153
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v9, v7, v8

    .line 154
    invoke-virtual {v12, v9, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 155
    invoke-virtual {v12, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 156
    invoke-virtual {v12, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v3, v2, v8

    .line 157
    invoke-virtual {v12, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 158
    invoke-virtual {v12, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 159
    invoke-virtual {v12, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 160
    invoke-virtual {v12, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 161
    invoke-virtual {v12, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 162
    invoke-virtual {v12, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 163
    iget-object v2, v0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFramePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 73
    invoke-virtual {p0, p4, p5}, Lcom/budiyev/android/codescanner/ViewFinderView;->invalidateFrameRect(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 66
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/budiyev/android/codescanner/ViewFinderView;->invalidateFrameRect(II)V

    return-void
.end method

.method public setFrameAspectRatio(FF)V
    .locals 0

    .line 175
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRatioWidth:F

    .line 176
    iput p2, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRatioHeight:F

    .line 177
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/ViewFinderView;->invalidateFrameRect()V

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFrameAspectRatioHeight(F)V
    .locals 0

    .line 204
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRatioHeight:F

    .line 205
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/ViewFinderView;->invalidateFrameRect()V

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFrameAspectRatioWidth(F)V
    .locals 0

    .line 190
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameRatioWidth:F

    .line 191
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/ViewFinderView;->invalidateFrameRect()V

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFrameColor(I)V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFramePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFrameCornersCapRounded(Z)V
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFramePaint:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFrameCornersRadius(I)V
    .locals 0

    .line 293
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameCornersRadius:I

    .line 294
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 295
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFrameCornersSize(I)V
    .locals 0

    .line 281
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameCornersSize:I

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 283
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFrameSize(F)V
    .locals 0

    .line 305
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameSize:F

    .line 306
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/ViewFinderView;->invalidateFrameRect()V

    .line 307
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFrameThickness(I)V
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFramePaint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 262
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFrameVerticalBias(F)V
    .locals 0

    .line 318
    iput p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameVerticalBias:F

    .line 319
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/ViewFinderView;->invalidateFrameRect()V

    .line 320
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 321
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFrameVisible(Z)V
    .locals 0

    .line 251
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mFrameVisible:Z

    return-void
.end method

.method public setMaskColor(I)V
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setMaskVisible(Z)V
    .locals 0

    .line 228
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/ViewFinderView;->mMaskVisible:Z

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
