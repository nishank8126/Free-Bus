.class public final Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrEncoderKt;
.super Ljava/lang/Object;
.source "QrEncoder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final toQrMatrix(Lcom/google/zxing/qrcode/encoder/ByteMatrix;)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    invoke-virtual {p0}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 277
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {p0}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getWidth()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;-><init>(I)V

    .line 278
    invoke-virtual {p0}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 279
    invoke-virtual {p0}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->getWidth()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_1

    .line 280
    invoke-virtual {p0, v3, v5}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->get(II)B

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    .line 281
    sget-object v6, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->DarkPixel:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    goto :goto_2

    .line 282
    :cond_0
    sget-object v6, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->LightPixel:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    .line 280
    :goto_2
    invoke-virtual {v0, v3, v5, v6}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->set(IILcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    .line 275
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Non-square qr byte matrix"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
