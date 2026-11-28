.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$AsPixelShape;
.super Ljava/lang/Object;
.source "QrVectorFrameShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;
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

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$AsPixelShape;->pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    return-void
.end method


# virtual methods
.method public createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;
    .locals 9

    const-string v0, "neighbors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 50
    new-instance v0, Lcom/google/zxing/qrcode/encoder/ByteMatrix;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v1}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;-><init>(II)V

    .line 51
    invoke-static {v0}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrEncoderKt;->toQrMatrix(Lcom/google/zxing/qrcode/encoder/ByteMatrix;)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_2

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    const/4 v5, 0x6

    if-eq v3, v5, :cond_1

    if-ne v4, v5, :cond_0

    goto :goto_2

    .line 56
    :cond_0
    sget-object v5, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->Background:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v5, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->DarkPixel:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    .line 55
    :goto_3
    invoke-virtual {v0, v3, v4, v5}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->set(IILcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_6

    move v4, v2

    :goto_5
    if-ge v4, v1, :cond_5

    .line 62
    invoke-virtual {v0, v3, v4}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->get(II)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    move-result-object v5

    sget-object v6, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->DarkPixel:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    if-ne v5, v6, :cond_4

    .line 64
    iget-object v5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$AsPixelShape;->pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    int-to-float v6, v1

    div-float v6, p1, v6

    .line 66
    invoke-static {v0, v3, v4}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;->neighbors(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;II)Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v7

    .line 64
    invoke-interface {v5, v6, v7}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v5

    int-to-float v7, v3

    mul-float/2addr v7, v6

    int-to-float v8, v4

    mul-float/2addr v6, v8

    .line 63
    invoke-virtual {p2, v5, v7, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    return-object p2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$AsPixelShape;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$AsPixelShape;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$AsPixelShape;->pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    iget-object p1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$AsPixelShape;->pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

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
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$AsPixelShape;->pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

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

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$AsPixelShape;->pixelShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
