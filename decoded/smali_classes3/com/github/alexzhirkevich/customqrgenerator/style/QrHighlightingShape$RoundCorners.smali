.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;
.super Ljava/lang/Object;
.source "QrHighlightingShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoundCorners"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final corner:F

.field public final horizontalOuter:Z

.field public final inner:Z

.field public final outer:Z

.field public final verticalOuter:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->corner:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->corner:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->outer:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->outer:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->horizontalOuter:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->horizontalOuter:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->verticalOuter:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->verticalOuter:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->inner:Z

    iget-boolean p1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->inner:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->corner:F

    .line 0
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 0
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->outer:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->horizontalOuter:Z

    if-eqz v1, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->verticalOuter:Z

    if-eqz v1, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->inner:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoundCorners(corner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->corner:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", outer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->outer:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalOuter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->horizontalOuter:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", verticalOuter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->verticalOuter:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$RoundCorners;->inner:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
