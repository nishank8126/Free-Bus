.class public Lcom/webengage/sdk/android/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/webengage/sdk/android/f3;

.field private final d:Z


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/f3;IIZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/webengage/sdk/android/q;->a:I

    iput p3, p0, Lcom/webengage/sdk/android/q;->b:I

    iput-object p1, p0, Lcom/webengage/sdk/android/q;->c:Lcom/webengage/sdk/android/f3;

    iput-boolean p4, p0, Lcom/webengage/sdk/android/q;->d:Z

    return-void
.end method


# virtual methods
.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 12

    .line 0
    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p7

    iget-object v0, p0, Lcom/webengage/sdk/android/q;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/f3;->m()Lcom/webengage/sdk/android/j3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/webengage/sdk/android/q;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/f3;->m()Lcom/webengage/sdk/android/j3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/j3;->c()Lcom/webengage/sdk/android/j3$a;

    move-result-object v2

    sget-object v3, Lcom/webengage/sdk/android/j3$a;->a:Lcom/webengage/sdk/android/j3$a;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/j3;->b()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lcom/webengage/sdk/android/j3;->b()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/webengage/sdk/android/j3;->a()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lcom/webengage/sdk/android/j3;->a()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, -0x1

    :cond_2
    if-lez v1, :cond_3

    add-int v0, p3, v1

    move v9, v0

    goto :goto_1

    :cond_3
    move v9, p3

    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v10

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v11

    iget-boolean v0, p0, Lcom/webengage/sdk/android/q;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/webengage/sdk/android/q;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/f3;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/webengage/sdk/android/q;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/f3;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v1, v9

    int-to-float v2, v7

    int-to-float v3, v6

    int-to-float v4, v8

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    iget-boolean v0, p0, Lcom/webengage/sdk/android/q;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/webengage/sdk/android/q;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/f3;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/webengage/sdk/android/q;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/f3;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/webengage/sdk/android/q;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/f3;->d()Lcom/webengage/sdk/android/j3;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/webengage/sdk/android/q;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/f3;->d()Lcom/webengage/sdk/android/j3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/j3;->c()Lcom/webengage/sdk/android/j3$a;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/j3$a;->a:Lcom/webengage/sdk/android/j3$a;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/webengage/sdk/android/q;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/f3;->d()Lcom/webengage/sdk/android/j3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/j3;->b()I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    :goto_2
    int-to-float v1, v0

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-int/2addr v6, v0

    iget v0, p0, Lcom/webengage/sdk/android/q;->a:I

    move/from16 v1, p9

    if-gt v1, v0, :cond_7

    int-to-float v1, v9

    int-to-float v2, v7

    int-to-float v3, v6

    move v4, v2

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_7
    iget v0, p0, Lcom/webengage/sdk/android/q;->b:I

    move/from16 v1, p10

    if-lt v1, v0, :cond_8

    int-to-float v1, v9

    int-to-float v2, v8

    int-to-float v3, v6

    move v4, v2

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_8
    int-to-float v0, v9

    int-to-float v1, v7

    int-to-float v2, v8

    move v3, v0

    move-object p3, p1

    move-object/from16 p8, p2

    move/from16 p4, v0

    move/from16 p5, v1

    move/from16 p7, v2

    move/from16 p6, v3

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v0, p5

    move/from16 v1, p7

    int-to-float v2, v6

    move v3, v2

    move/from16 p4, v2

    move/from16 p6, v3

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p2, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method
