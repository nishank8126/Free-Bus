.class public Lcom/webengage/sdk/android/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/webengage/sdk/android/f3;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/f3;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/webengage/sdk/android/e1;->a:I

    iput p3, p0, Lcom/webengage/sdk/android/e1;->b:I

    iput-object p1, p0, Lcom/webengage/sdk/android/e1;->c:Lcom/webengage/sdk/android/f3;

    return-void
.end method


# virtual methods
.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 6

    .line 0
    iget-object p6, p0, Lcom/webengage/sdk/android/e1;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {p6}, Lcom/webengage/sdk/android/f3;->m()Lcom/webengage/sdk/android/j3;

    move-result-object p6

    const/4 p8, 0x0

    if-eqz p6, :cond_2

    iget-object p6, p0, Lcom/webengage/sdk/android/e1;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {p6}, Lcom/webengage/sdk/android/f3;->m()Lcom/webengage/sdk/android/j3;

    move-result-object p6

    invoke-virtual {p6}, Lcom/webengage/sdk/android/j3;->c()Lcom/webengage/sdk/android/j3$a;

    move-result-object p9

    sget-object v0, Lcom/webengage/sdk/android/j3$a;->a:Lcom/webengage/sdk/android/j3$a;

    if-ne p9, v0, :cond_0

    invoke-virtual {p6}, Lcom/webengage/sdk/android/j3;->b()I

    move-result p9

    if-lez p9, :cond_1

    invoke-virtual {p6}, Lcom/webengage/sdk/android/j3;->b()I

    move-result p8

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Lcom/webengage/sdk/android/j3;->a()F

    move-result p9

    const/4 v0, 0x0

    cmpl-float p9, p9, v0

    if-lez p9, :cond_1

    invoke-virtual {p6}, Lcom/webengage/sdk/android/j3;->a()F

    move-result p6

    const/high16 p8, 0x41200000    # 10.0f

    mul-float/2addr p6, p8

    float-to-int p8, p6

    :cond_1
    :goto_0
    add-int/lit8 p8, p8, -0x1

    :cond_2
    if-lez p8, :cond_3

    add-int/2addr p3, p8

    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p6

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p8

    const-string p9, "#000000"

    invoke-static {p9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p9

    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p9, p0, Lcom/webengage/sdk/android/e1;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {p9}, Lcom/webengage/sdk/android/f3;->b()Ljava/lang/Integer;

    move-result-object p9

    if-eqz p9, :cond_4

    iget-object p9, p0, Lcom/webengage/sdk/android/e1;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {p9}, Lcom/webengage/sdk/android/f3;->b()Ljava/lang/Integer;

    move-result-object p9

    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    move-result p9

    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    iget-object p9, p0, Lcom/webengage/sdk/android/e1;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {p9}, Lcom/webengage/sdk/android/f3;->d()Lcom/webengage/sdk/android/j3;

    move-result-object p9

    if-eqz p9, :cond_5

    iget-object p9, p0, Lcom/webengage/sdk/android/e1;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {p9}, Lcom/webengage/sdk/android/f3;->d()Lcom/webengage/sdk/android/j3;

    move-result-object p9

    invoke-virtual {p9}, Lcom/webengage/sdk/android/j3;->c()Lcom/webengage/sdk/android/j3$a;

    move-result-object p9

    sget-object v0, Lcom/webengage/sdk/android/j3$a;->a:Lcom/webengage/sdk/android/j3$a;

    if-ne p9, v0, :cond_5

    iget-object p9, p0, Lcom/webengage/sdk/android/e1;->c:Lcom/webengage/sdk/android/f3;

    invoke-virtual {p9}, Lcom/webengage/sdk/android/f3;->d()Lcom/webengage/sdk/android/j3;

    move-result-object p9

    invoke-virtual {p9}, Lcom/webengage/sdk/android/j3;->b()I

    move-result p9

    goto :goto_1

    :cond_5
    const/4 p9, 0x1

    :goto_1
    int-to-float v0, p9

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-int/2addr p4, p9

    sget-object p9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-int/2addr p7, p5

    div-int/lit8 p7, p7, 0x2

    int-to-float v1, p3

    int-to-float v2, p7

    int-to-float v3, p4

    move v4, v2

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method
