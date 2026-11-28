.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorSeparatePixels$Random;
.super Ljava/lang/Object;
.source "QrColorSeparatePixels.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorSeparatePixels;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorSeparatePixels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Random"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final colors:Ljava/util/Map;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorSeparatePixels$Random;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorSeparatePixels$Random;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorSeparatePixels$Random;->colors:Ljava/util/Map;

    iget-object p1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorSeparatePixels$Random;->colors:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorSeparatePixels$Random;->colors:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Random(colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorSeparatePixels$Random;->colors:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
