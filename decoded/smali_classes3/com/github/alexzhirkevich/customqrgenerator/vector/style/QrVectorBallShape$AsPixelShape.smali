.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$AsPixelShape;
.super Ljava/lang/Object;
.source "QrVectorBallShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsPixelShape"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;


# direct methods
.method public constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;)V
    .locals 1

    const-string v0, "pixelShape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$AsPixelShape;->pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    return-void
.end method


# virtual methods
.method public createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;
    .locals 9

    const-string v0, "neighbors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 38
    new-instance v0, Lcom/google/zxing/qrcode/encoder/ByteMatrix;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v1}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;-><init>(II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->clear(B)V

    .line 39
    invoke-static {v0}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrEncoderKt;->toQrMatrix(Lcom/google/zxing/qrcode/encoder/ByteMatrix;)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_0

    .line 43
    iget-object v5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$AsPixelShape;->pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    int-to-float v6, v1

    div-float v6, p1, v6

    .line 45
    invoke-static {v0, v3, v4}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;->neighbors(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;II)Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v7

    .line 43
    invoke-interface {v5, v6, v7}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v5

    int-to-float v7, v3

    mul-float/2addr v7, v6

    int-to-float v8, v4

    mul-float/2addr v6, v8

    .line 42
    invoke-virtual {p2, v5, v7, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$AsPixelShape;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$AsPixelShape;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$AsPixelShape;->pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    iget-object p1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$AsPixelShape;->pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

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
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$AsPixelShape;->pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsPixelShape(pixelShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$AsPixelShape;->pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
