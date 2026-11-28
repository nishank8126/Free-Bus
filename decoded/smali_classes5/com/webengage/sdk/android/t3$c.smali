.class Lcom/webengage/sdk/android/t3$c;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/t3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/text/Layout$Alignment;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/Spanned;",
            ">;"
        }
    .end annotation
.end field

.field private final c:I

.field private final d:Z

.field final synthetic e:Lcom/webengage/sdk/android/t3;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/t3;Ljava/util/List;ZLandroid/text/Layout$Alignment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/text/Spanned;",
            ">;Z",
            "Landroid/text/Layout$Alignment;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/t3$c;->e:Lcom/webengage/sdk/android/t3;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, Lcom/webengage/sdk/android/t3$c;->b:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/webengage/sdk/android/t3;->a(Lcom/webengage/sdk/android/t3;Ljava/util/List;)I

    move-result p1

    iput p1, p0, Lcom/webengage/sdk/android/t3$c;->c:I

    iput-boolean p3, p0, Lcom/webengage/sdk/android/t3$c;->d:Z

    iput-object p4, p0, Lcom/webengage/sdk/android/t3$c;->a:Landroid/text/Layout$Alignment;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 0
    move-object/from16 v0, p0

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iget-object v1, v0, Lcom/webengage/sdk/android/t3$c;->e:Lcom/webengage/sdk/android/t3;

    invoke-static {v1}, Lcom/webengage/sdk/android/t3;->a(Lcom/webengage/sdk/android/t3;)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lcom/webengage/sdk/android/t3$c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lcom/webengage/sdk/android/t3$c;->e:Lcom/webengage/sdk/android/t3;

    invoke-static {v1}, Lcom/webengage/sdk/android/t3;->b(Lcom/webengage/sdk/android/t3;)I

    move-result v1

    div-int v8, v1, v7

    const/4 v1, 0x0

    move v9, v1

    :goto_0
    if-ge v9, v7, :cond_2

    mul-int v10, v9, v8

    iget-boolean v1, v0, Lcom/webengage/sdk/android/t3$c;->d:Z

    if-eqz v1, :cond_1

    int-to-float v2, v10

    add-int v1, v10, v8

    int-to-float v4, v1

    iget v1, v0, Lcom/webengage/sdk/android/t3$c;->c:I

    int-to-float v5, v1

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    :goto_1
    new-instance v11, Landroid/text/StaticLayout;

    iget-object v2, v0, Lcom/webengage/sdk/android/t3$c;->b:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/CharSequence;

    iget-object v2, v0, Lcom/webengage/sdk/android/t3$c;->e:Lcom/webengage/sdk/android/t3;

    invoke-static {v2}, Lcom/webengage/sdk/android/t3;->c(Lcom/webengage/sdk/android/t3;)Landroid/text/TextPaint;

    move-result-object v13

    add-int/lit8 v14, v8, -0xa

    iget-object v15, v0, Lcom/webengage/sdk/android/t3$c;->a:Landroid/text/Layout$Alignment;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    add-int/lit8 v10, v10, 0x5

    int-to-float v2, v10

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v11, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    mul-int/lit8 v10, v10, -0x1

    int-to-float v2, v10

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/webengage/sdk/android/t3$c;->c:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/t3$c;->e:Lcom/webengage/sdk/android/t3;

    invoke-static {v0}, Lcom/webengage/sdk/android/t3;->b(Lcom/webengage/sdk/android/t3;)I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, -0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method
