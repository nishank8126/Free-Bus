.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;
.super Ljava/lang/Object;
.source "DefaultVectorShapes.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final bottomLeft:Z

.field public final bottomRight:Z

.field public final cornerRadius:F

.field public final topLeft:Z

.field public final topRight:Z

.field public final withNeighbors:Z


# virtual methods
.method public createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;
    .locals 11

    const-string v0, "neighbors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 41
    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->cornerRadius:F

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    mul-float/2addr v1, p1

    .line 44
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v3, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    iget-boolean p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->topLeft:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->withNeighbors:Z

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getTop()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getLeft()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v3

    .line 47
    :goto_0
    iget-boolean v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->topLeft:Z

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->withNeighbors:Z

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getTop()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getLeft()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v3

    .line 48
    :goto_1
    iget-boolean v5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->topRight:Z

    if-eqz v5, :cond_5

    iget-boolean v5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->withNeighbors:Z

    if-eqz v5, :cond_4

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getTop()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getRight()Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    move v5, v1

    goto :goto_2

    :cond_5
    move v5, v3

    .line 49
    :goto_2
    iget-boolean v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->topRight:Z

    if-eqz v6, :cond_7

    iget-boolean v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->withNeighbors:Z

    if-eqz v6, :cond_6

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getTop()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getRight()Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    move v6, v1

    goto :goto_3

    :cond_7
    move v6, v3

    .line 50
    :goto_3
    iget-boolean v7, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->bottomRight:Z

    if-eqz v7, :cond_9

    iget-boolean v7, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->withNeighbors:Z

    if-eqz v7, :cond_8

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getBottom()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getRight()Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    move v7, v1

    goto :goto_4

    :cond_9
    move v7, v3

    .line 51
    :goto_4
    iget-boolean v8, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->bottomRight:Z

    if-eqz v8, :cond_b

    iget-boolean v8, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->withNeighbors:Z

    if-eqz v8, :cond_a

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getBottom()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getRight()Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    move v8, v1

    goto :goto_5

    :cond_b
    move v8, v3

    .line 52
    :goto_5
    iget-boolean v9, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->bottomLeft:Z

    if-eqz v9, :cond_d

    iget-boolean v9, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->withNeighbors:Z

    if-eqz v9, :cond_c

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getBottom()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getLeft()Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    move v9, v1

    goto :goto_6

    :cond_d
    move v9, v3

    .line 53
    :goto_6
    iget-boolean v10, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->bottomLeft:Z

    if-eqz v10, :cond_f

    iget-boolean v10, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVectorShape;->withNeighbors:Z

    if-eqz v10, :cond_e

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getBottom()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getLeft()Z

    move-result p2

    if-nez p2, :cond_f

    :cond_e
    move v3, v1

    :cond_f
    const/16 p2, 0x8

    new-array p2, p2, [F

    const/4 v1, 0x0

    aput p1, p2, v1

    const/4 p1, 0x1

    aput v4, p2, p1

    const/4 p1, 0x2

    aput v5, p2, p1

    const/4 p1, 0x3

    aput v6, p2, p1

    const/4 p1, 0x4

    aput v7, p2, p1

    const/4 p1, 0x5

    aput v8, p2, p1

    const/4 p1, 0x6

    aput v9, p2, p1

    const/4 p1, 0x7

    aput v3, p2, p1

    .line 55
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 43
    invoke-virtual {v0, v2, p2, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-object v0
.end method
