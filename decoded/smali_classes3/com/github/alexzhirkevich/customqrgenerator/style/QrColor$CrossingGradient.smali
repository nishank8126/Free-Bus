.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$CrossingGradient;
.super Ljava/lang/Object;
.source "QrColor.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CrossingGradient"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final colorLeftDiagonal:I

.field public final colorRightDiagonal:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$CrossingGradient;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$CrossingGradient;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$CrossingGradient;->colorLeftDiagonal:I

    iget v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$CrossingGradient;->colorLeftDiagonal:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$CrossingGradient;->colorRightDiagonal:I

    iget p1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$CrossingGradient;->colorRightDiagonal:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$CrossingGradient;->colorLeftDiagonal:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$CrossingGradient;->colorRightDiagonal:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CrossingGradient(colorLeftDiagonal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$CrossingGradient;->colorLeftDiagonal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colorRightDiagonal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$CrossingGradient;->colorRightDiagonal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
