.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;
.super Landroid/graphics/drawable/Drawable;
.source "QrCodeDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public anchorCenters:Ljava/util/List;

.field public final ballShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

.field public final balls:Ljava/util/List;

.field public bitmap:Landroid/graphics/Bitmap;

.field public final codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

.field public final frameShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

.field public final frames:Ljava/util/List;

.field public final initialMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

.field public mAlpha:I

.field public mColorFilter:Landroid/graphics/ColorFilter;

.field public final options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

.field public final shapeIncrease:I


# direct methods
.method public constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/QrData;Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;Ljava/nio/charset/Charset;)V
    .locals 9

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 33
    iput-object p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    .line 45
    invoke-interface {p1}, Lcom/github/alexzhirkevich/customqrgenerator/QrData;->encode()Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getErrorCorrectionLevel()Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    move-result-object v0

    .line 47
    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->Auto:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    if-ne v0, v1, :cond_0

    .line 48
    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object v1

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getCodeShape()Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableKt;->access$fit(Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;)Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->getLvl$custom_qr_generator_release()Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    move-result-object v0

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->getLvl$custom_qr_generator_release()Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 52
    sget-object v2, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, v1

    .line 44
    :goto_1
    invoke-static {p1, v0, p3}, Lcom/google/zxing/qrcode/encoder/Encoder;->encode(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/Map;)Lcom/google/zxing/qrcode/encoder/QRCode;

    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/google/zxing/qrcode/encoder/QRCode;->getMatrix()Lcom/google/zxing/qrcode/encoder/ByteMatrix;

    move-result-object p3

    const-string v0, "code.matrix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrEncoderKt;->toQrMatrix(Lcom/google/zxing/qrcode/encoder/ByteMatrix;)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    move-result-object p3

    .line 56
    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getFourthEyeEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 57
    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result p2

    add-int/lit8 p2, p2, -0x8

    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v0

    :goto_2
    if-ge p2, v0, :cond_3

    .line 58
    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v2

    add-int/lit8 v2, v2, -0x8

    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v3

    :goto_3
    if-ge v2, v3, :cond_2

    .line 59
    sget-object v4, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->Background:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    invoke-virtual {p3, p2, v2, v4}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->set(IILcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 55
    :cond_3
    iput-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->initialMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    .line 66
    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result p2

    int-to-float p2, p2

    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getCodeShape()Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

    move-result-object v0

    invoke-interface {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;->getShapeSizeIncrease()F

    move-result v0

    mul-float/2addr p2, v0

    .line 67
    invoke-static {p2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p2

    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result p3

    sub-int/2addr p2, p3

    const/4 p3, 0x2

    .line 66
    div-int/2addr p2, p3

    iput p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    .line 69
    invoke-virtual {p1}, Lcom/google/zxing/qrcode/encoder/QRCode;->getVersion()Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/zxing/qrcode/decoder/Version;->getAlignmentPatternCenters()[I

    move-result-object p2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->maxOrNull([I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->minOrNull([I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_5

    :cond_5
    move p2, v2

    :goto_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 71
    invoke-virtual {p1}, Lcom/google/zxing/qrcode/encoder/QRCode;->getVersion()Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/zxing/qrcode/decoder/Version;->getAlignmentPatternCenters()[I

    move-result-object p1

    const-string v3, "code.version.alignmentPatternCenters"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableKt;->access$pairCombinations(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 793
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 794
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    .line 73
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, p2, :cond_7

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, p2, :cond_6

    .line 74
    :cond_7
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_8

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, p2, :cond_6

    .line 75
    :cond_8
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, p2, :cond_9

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v0, :cond_6

    .line 76
    :cond_9
    iget-object v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v6}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getFourthEyeEnabled()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_a

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_a

    goto :goto_6

    .line 73
    :cond_a
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 71
    :cond_b
    iput-object v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->anchorCenters:Ljava/util/List;

    .line 79
    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object p1

    instance-of p1, p1, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    const/4 p2, 0x3

    if-eqz p1, :cond_e

    .line 80
    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->initialMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    .line 81
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->anchorCenters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 796
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    .line 82
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, p3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v5, p2

    :goto_7
    if-ge v4, v5, :cond_c

    .line 83
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v6, p3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, p2

    :goto_8
    if-ge v6, v7, :cond_d

    .line 84
    sget-object v8, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->VersionEye:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    invoke-virtual {p1, v4, v6, v8}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->set(IILcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 104
    :cond_e
    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getCodeShape()Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

    move-result-object p1

    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->initialMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-interface {p1, v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;->apply(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    move-result-object p1

    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    .line 107
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr v3, p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 108
    iget v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr v3, p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v4

    add-int/lit8 v4, v4, -0x5

    iget v5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 109
    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v4

    add-int/lit8 v4, v4, -0x5

    iget v5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr v5, p3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-array v5, p2, [Lkotlin/Pair;

    aput-object v0, v5, v2

    const/4 v0, 0x1

    aput-object v3, v5, v0

    aput-object v4, v5, p3

    .line 106
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 111
    iget-object v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getFourthEyeEnabled()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 112
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v5

    add-int/lit8 v5, v5, -0x5

    iget v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v6

    add-int/lit8 v6, v6, -0x5

    iget v7, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_f
    check-cast v3, Ljava/lang/Iterable;

    .line 113
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->balls:Ljava/util/List;

    .line 116
    iget v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 117
    iget v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v5

    add-int/lit8 v5, v5, -0x7

    iget v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 118
    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v5

    add-int/lit8 v5, v5, -0x7

    iget v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-array p2, p2, [Lkotlin/Pair;

    aput-object v3, p2, v2

    aput-object v4, p2, v0

    aput-object v5, p2, p3

    .line 115
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 120
    iget-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getFourthEyeEnabled()Z

    move-result p3

    if-eqz p3, :cond_10

    .line 121
    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x7

    iget v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result p1

    add-int/lit8 p1, p1, -0x7

    iget v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 119
    :cond_10
    check-cast p2, Ljava/lang/Iterable;

    .line 123
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->frames:Ljava/util/List;

    const/16 p1, 0xff

    .line 126
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->mAlpha:I

    .line 128
    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

    move-result-object p1

    .line 129
    instance-of p2, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$AsDarkPixels;

    if-nez p2, :cond_11

    goto :goto_9

    :cond_11
    move-object p1, v1

    :goto_9
    if-nez p1, :cond_12

    .line 130
    new-instance p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$AsPixelShape;

    iget-object p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object p2

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$AsPixelShape;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;)V

    .line 128
    :cond_12
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->ballShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

    .line 132
    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    move-result-object p1

    .line 133
    instance-of p2, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$AsDarkPixels;

    if-nez p2, :cond_13

    move-object v1, p1

    :cond_13
    if-nez v1, :cond_14

    .line 134
    new-instance v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$AsPixelShape;

    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$AsPixelShape;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;)V

    .line 132
    :cond_14
    iput-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->frameShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    return-void
.end method

.method public static synthetic isInsideFrameOrBall$default(Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;IIZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 510
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->isInsideFrameOrBall(IIZ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final applyNaturalLogo(IFF)V
    .locals 8

    .line 446
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;

    move-result-object v0

    int-to-float p1, p1

    .line 448
    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v1

    .line 446
    invoke-interface {v0, p1, v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v0

    sub-float/2addr p2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p2, p1

    .line 451
    invoke-static {p2, p2}, Landroidx/core/graphics/MatrixKt;->translationMatrix(FF)Landroid/graphics/Matrix;

    move-result-object p1

    .line 450
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 457
    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result p1

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_4

    .line 458
    iget-object v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v2}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v2

    move v3, p2

    :goto_1
    if-ge v3, v2, :cond_3

    .line 460
    iget-object v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-static {v4, v1, v3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;->neighbors(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;II)Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v4

    .line 461
    iget-object v5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v5

    .line 462
    invoke-interface {v5, p3, v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v5

    .line 463
    iget-object v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v6}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v6

    invoke-virtual {v6}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v6

    .line 464
    invoke-interface {v6, p3, v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v4

    .line 466
    iget-object v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v6, v1, v3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->get(II)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    move-result-object v6

    sget-object v7, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->DarkPixel:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    if-ne v6, v7, :cond_0

    .line 467
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6, v5}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    int-to-float v5, v1

    mul-float/2addr v5, p3

    int-to-float v7, v3

    mul-float/2addr v7, p3

    .line 469
    invoke-static {v5, v7}, Landroidx/core/graphics/MatrixKt;->translationMatrix(FF)Landroid/graphics/Matrix;

    move-result-object v5

    .line 468
    invoke-virtual {v6, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 870
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 871
    sget-object v7, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v5, v0, v6, v7}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 474
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 475
    :cond_0
    iget-object v5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v5, v1, v3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->get(II)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    move-result-object v5

    sget-object v6, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->LightPixel:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    if-ne v5, v6, :cond_2

    .line 477
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5, v4}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    int-to-float v4, v1

    mul-float/2addr v4, p3

    int-to-float v6, v3

    mul-float/2addr v6, p3

    .line 479
    invoke-static {v4, v6}, Landroidx/core/graphics/MatrixKt;->translationMatrix(FF)Landroid/graphics/Matrix;

    move-result-object v4

    .line 478
    invoke-virtual {v5, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 873
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 874
    sget-object v6, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v0, v5, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 484
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 487
    :cond_1
    iget-object v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    sget-object v5, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->Logo:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    invoke-virtual {v4, v1, v3, v5}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->set(IILcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final createBackground()Landroid/graphics/Bitmap;
    .locals 4

    .line 540
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getBackground()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 541
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getBackground()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v0

    .line 542
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getBackground()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 541
    invoke-interface {v0, v1, v2, v3}, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;->scale(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final createHighlightingPaint(Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;F)Landroid/graphics/Paint;
    .locals 3

    .line 213
    instance-of v0, p1, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 215
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object p1

    if-nez p1, :cond_5

    .line 216
    :cond_1
    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getLight()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object p1

    invoke-static {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColorKt;->isTransparent(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_5

    .line 217
    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getBackground()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object p1

    invoke-static {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColorKt;->isTransparent(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    move-object v1, p1

    :cond_3
    if-nez v1, :cond_4

    .line 218
    new-instance p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Solid;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Solid;-><init>(I)V

    goto :goto_2

    :cond_4
    move-object p1, v1

    .line 221
    :cond_5
    :goto_2
    invoke-interface {p1, p2, p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object p1

    .line 222
    iget-object p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object p2

    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getAlpha()F

    move-result p2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result p2

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-object p1
.end method

.method public final createLogo(F)Landroid/graphics/Bitmap;
    .locals 10

    .line 521
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 522
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v0

    .line 523
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    float-to-int v2, p1

    .line 522
    invoke-interface {v0, v1, v2, v2}, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;->scale(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 524
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    const-string v1, "options.logo.scale.scale\u2026t.copy(it.config, true) }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 525
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const/4 v6, 0x0

    .line 526
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v5, 0x0

    move v8, p1

    move v7, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 527
    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;

    move-result-object p1

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v1

    invoke-interface {p1, v7, v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object p1

    .line 54
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1, v4}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 885
    sget-object v4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v1, p1, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 212
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result p1

    .line 213
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 530
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v7, v1

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x0

    .line 531
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 532
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 533
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 534
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 530
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final createMainElements(FLandroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v7, p4

    .line 558
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v8

    const/4 v1, -0x1

    move v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_1e

    .line 559
    iget-object v4, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v10

    move v11, v1

    move v12, v2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v10, :cond_1d

    .line 561
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-static {v1, v3, v2}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;->neighbors(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;II)Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v1

    .line 563
    iget-object v4, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v4

    .line 564
    invoke-interface {v4, v6, v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v13

    .line 565
    iget-object v4, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v4

    .line 566
    invoke-interface {v4, v6, v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v14

    .line 568
    iget-object v4, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getTimingLines()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v4

    .line 569
    sget-object v5, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    :goto_2
    move-object v15, v1

    goto/16 :goto_3

    .line 571
    :cond_0
    sget-object v5, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Default;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v4, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;

    .line 572
    invoke-virtual {v4, v6, v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v1

    goto :goto_2

    .line 574
    :cond_1
    instance-of v4, v4, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    if-eqz v4, :cond_1c

    iget-object v4, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getTimingLines()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v4

    check-cast v4, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 575
    invoke-interface {v4, v6, v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v15, v4

    goto :goto_3

    .line 576
    :cond_2
    iget-object v4, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v4, v3, v2}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->get(II)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    move-result-object v4

    sget-object v5, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->DarkPixel:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    if-ne v4, v5, :cond_4

    .line 577
    iget-object v4, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v4

    .line 580
    iget-object v5, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getDark()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v5

    invoke-static {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColorKt;->isTransparent(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v1

    .line 578
    :cond_3
    invoke-interface {v4, v6, v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v1

    goto :goto_2

    .line 582
    :cond_4
    iget-object v4, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v4

    .line 585
    iget-object v5, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getLight()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v5

    invoke-static {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColorKt;->isTransparent(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v1

    .line 583
    :cond_5
    invoke-interface {v4, v6, v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v1

    goto/16 :goto_2

    .line 590
    :goto_3
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v1

    instance-of v1, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    const/high16 v5, -0x3d4c0000    # -90.0f

    const/high16 v16, 0x42b40000    # 90.0f

    const/high16 v17, 0x43340000    # 180.0f

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v3, v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->isFrameStart(II)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 591
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getCentralSymmetry()Z

    move-result v1

    if-eqz v1, :cond_9

    add-int/lit8 v11, v11, 0x1

    .line 593
    new-instance v1, Landroid/graphics/Path;

    move-object/from16 v13, p2

    invoke-direct {v1, v13}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    if-eqz v11, :cond_8

    if-eq v11, v4, :cond_7

    if-eq v11, v9, :cond_6

    move/from16 v4, v17

    goto :goto_4

    :cond_6
    move/from16 v4, v16

    goto :goto_4

    :cond_7
    move v4, v5

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x7

    int-to-float v5, v5

    mul-float/2addr v5, v6

    int-to-float v9, v9

    div-float/2addr v5, v9

    .line 601
    invoke-static {v4, v5, v5}, Landroidx/core/graphics/MatrixKt;->rotationMatrix(FFF)Landroid/graphics/Matrix;

    move-result-object v4

    .line 600
    invoke-virtual {v1, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_5

    :cond_9
    move-object/from16 v13, p2

    move-object v1, v13

    :goto_5
    int-to-float v4, v3

    mul-float/2addr v4, v6

    int-to-float v5, v2

    mul-float/2addr v5, v6

    .line 612
    invoke-virtual {v7, v1, v4, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    :cond_a
    :goto_6
    move-object/from16 v9, p5

    move-object/from16 v5, p7

    move v1, v3

    goto/16 :goto_e

    .line 615
    :cond_b
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v1

    instance-of v1, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    if-eqz v1, :cond_10

    invoke-virtual {v0, v3, v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->isBallStart(II)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 616
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getCentralSymmetry()Z

    move-result v1

    if-eqz v1, :cond_f

    add-int/lit8 v12, v12, 0x1

    .line 618
    new-instance v1, Landroid/graphics/Path;

    move-object/from16 v13, p3

    invoke-direct {v1, v13}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    if-eqz v12, :cond_e

    if-eq v12, v4, :cond_d

    if-eq v12, v9, :cond_c

    move/from16 v4, v17

    goto :goto_7

    :cond_c
    move/from16 v4, v16

    goto :goto_7

    :cond_d
    move v4, v5

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    const/4 v5, 0x3

    int-to-float v5, v5

    mul-float/2addr v5, v6

    int-to-float v9, v9

    div-float/2addr v5, v9

    .line 626
    invoke-static {v4, v5, v5}, Landroidx/core/graphics/MatrixKt;->rotationMatrix(FFF)Landroid/graphics/Matrix;

    move-result-object v4

    .line 625
    invoke-virtual {v1, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_8

    :cond_f
    move-object/from16 v13, p3

    move-object v1, v13

    :goto_8
    int-to-float v4, v3

    mul-float/2addr v4, v6

    int-to-float v5, v2

    mul-float/2addr v5, v6

    .line 637
    invoke-virtual {v7, v1, v4, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    goto :goto_6

    .line 640
    :cond_10
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v1

    instance-of v1, v1, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    if-nez v1, :cond_11

    .line 641
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v1

    instance-of v1, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    if-nez v1, :cond_12

    .line 642
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v1

    instance-of v1, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    move v1, v4

    goto/16 :goto_c

    .line 643
    :cond_12
    :goto_9
    invoke-virtual {v0, v3, v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->isVersionEyeCenter(II)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 644
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v1

    instance-of v1, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    if-eqz v1, :cond_14

    .line 647
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v1

    instance-of v1, v1, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    if-eqz v1, :cond_13

    .line 648
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    move-result-object v1

    goto :goto_a

    :cond_13
    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/DefaultVersionFrame;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/DefaultVersionFrame;

    :goto_a
    const/4 v4, 0x5

    int-to-float v4, v4

    mul-float/2addr v4, v6

    .line 649
    sget-object v5, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v1

    add-int/lit8 v4, v3, -0x2

    int-to-float v4, v4

    mul-float/2addr v4, v6

    add-int/lit8 v5, v2, -0x2

    int-to-float v5, v5

    mul-float/2addr v5, v6

    .line 651
    invoke-virtual {v7, v1, v4, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 655
    :cond_14
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v1

    instance-of v1, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    if-eqz v1, :cond_a

    .line 658
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v1

    instance-of v1, v1, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    if-eqz v1, :cond_15

    .line 659
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

    move-result-object v1

    goto :goto_b

    :cond_15
    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;

    .line 660
    :goto_b
    sget-object v4, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v4

    invoke-interface {v1, v6, v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v1

    int-to-float v4, v3

    mul-float/2addr v4, v6

    int-to-float v5, v2

    mul-float/2addr v5, v6

    .line 662
    invoke-virtual {v7, v1, v4, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    goto/16 :goto_6

    :goto_c
    const/4 v4, 0x4

    const/4 v5, 0x0

    move/from16 v16, v1

    move v1, v3

    const/4 v3, 0x0

    move/from16 v9, v16

    .line 668
    invoke-static/range {v0 .. v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->isInsideFrameOrBall$default(Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;IIZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    .line 670
    iget-object v3, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getTimingLines()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v3

    instance-of v3, v3, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    if-nez v3, :cond_18

    .line 671
    invoke-virtual {v0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->isOnTimingLine(II)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v3, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->get(II)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    move-result-object v3

    sget-object v4, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v9, :cond_17

    const/4 v4, 0x2

    if-eq v3, v4, :cond_16

    move-object/from16 v5, p7

    goto :goto_d

    :cond_16
    int-to-float v3, v1

    mul-float/2addr v3, v6

    int-to-float v4, v2

    mul-float/2addr v4, v6

    move-object/from16 v5, p7

    .line 676
    invoke-virtual {v5, v15, v3, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    :goto_d
    move-object/from16 v9, p5

    goto :goto_e

    :cond_17
    move-object/from16 v5, p7

    int-to-float v3, v1

    mul-float/2addr v3, v6

    int-to-float v4, v2

    mul-float/2addr v4, v6

    move-object/from16 v9, p6

    .line 673
    invoke-virtual {v9, v15, v3, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    goto :goto_d

    :cond_18
    move-object/from16 v5, p7

    .line 681
    iget-object v3, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v3, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->get(II)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    move-result-object v3

    sget-object v4, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v9, :cond_1a

    const/4 v4, 0x2

    if-eq v3, v4, :cond_19

    goto :goto_d

    :cond_19
    int-to-float v3, v1

    mul-float/2addr v3, v6

    int-to-float v4, v2

    mul-float/2addr v4, v6

    move-object/from16 v9, p5

    .line 686
    invoke-virtual {v9, v14, v3, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    goto :goto_e

    :cond_1a
    move-object/from16 v9, p5

    int-to-float v3, v1

    mul-float/2addr v3, v6

    int-to-float v4, v2

    mul-float/2addr v4, v6

    .line 683
    invoke-virtual {v7, v13, v3, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    goto :goto_e

    :cond_1b
    move-object/from16 v9, p5

    move-object/from16 v5, p7

    :goto_e
    add-int/lit8 v2, v2, 0x1

    move v3, v1

    goto/16 :goto_1

    .line 583
    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1d
    move-object/from16 v9, p5

    move-object/from16 v5, p7

    move v1, v3

    add-int/lit8 v3, v1, 0x1

    move v1, v11

    move v2, v12

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 331
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final drawBalls(Landroid/graphics/Canvas;FLandroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 7

    .line 182
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->balls:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 798
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 184
    iget-object v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getCentralSymmetry()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 186
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3, p3}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    const/high16 v5, 0x43340000    # 180.0f

    goto :goto_1

    :cond_0
    const/high16 v5, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_1
    const/high16 v5, -0x3d4c0000    # -90.0f

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x3

    int-to-float v6, v6

    mul-float/2addr v6, p2

    int-to-float v4, v4

    div-float/2addr v6, v4

    .line 193
    invoke-static {v5, v6, v6}, Landroidx/core/graphics/MatrixKt;->rotationMatrix(FFF)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_3
    move-object v3, p3

    .line 200
    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, p2

    .line 201
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, p2

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    .line 48
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    :try_start_0
    invoke-virtual {p1, v3, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_4
    return-void
.end method

.method public final drawBg(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 163
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getBackground()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v0

    instance-of v0, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    if-nez v0, :cond_0

    .line 164
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getBackground()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v0

    instance-of v0, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;

    if-nez v0, :cond_0

    .line 167
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getBackground()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v0

    .line 168
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    .line 167
    invoke-interface {v0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 174
    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final drawFrames(Landroid/graphics/Canvas;FLandroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 7

    .line 305
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->frames:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 841
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 307
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, p2

    .line 308
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, p2

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    .line 48
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 310
    :try_start_0
    iget-object v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getCentralSymmetry()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 312
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2, p3}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    if-eq v1, v3, :cond_0

    const/high16 v5, 0x43340000    # 180.0f

    goto :goto_1

    :cond_0
    const/high16 v5, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_1
    const/high16 v5, -0x3d4c0000    # -90.0f

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x7

    int-to-float v6, v6

    mul-float/2addr v6, p2

    int-to-float v3, v3

    div-float/2addr v6, v3

    .line 319
    invoke-static {v5, v6, v6}, Landroidx/core/graphics/MatrixKt;->rotationMatrix(FFF)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_3
    move-object v2, p3

    .line 324
    :goto_2
    invoke-virtual {p1, v2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :goto_3
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_4
    return-void
.end method

.method public final drawToCanvas(Landroid/graphics/Canvas;FFLandroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Bitmap;FLandroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p3

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    .line 351
    iget-object v5, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getDark()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v5

    .line 352
    iget-object v6, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v6}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v0

    .line 353
    iget-object v7, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v7}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v0

    .line 351
    invoke-interface {v5, v6, v7}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object v5

    const/4 v6, 0x1

    .line 354
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 356
    iget-object v7, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v7}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v7

    invoke-virtual {v7}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getLight()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v7

    .line 357
    iget-object v8, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v8}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v0

    .line 358
    iget-object v9, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v9}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v0

    .line 356
    invoke-interface {v7, v8, v9}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object v7

    .line 359
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 361
    iget-object v8, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v8}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v8

    invoke-virtual {v8}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v8

    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v9, v0

    invoke-interface {v8, v9, v9}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object v8

    .line 364
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 366
    iget-object v9, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v9}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v9

    invoke-virtual {v9}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v9

    const/high16 v10, 0x40e00000    # 7.0f

    mul-float/2addr v10, v0

    invoke-interface {v9, v10, v10}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object v9

    .line 369
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 372
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 374
    iget-object v12, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v12}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getOffset()Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    move-result-object v12

    invoke-virtual {v12}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->getX()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v12}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->getY()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/Float;

    const/4 v15, 0x0

    aput-object v13, v14, v15

    aput-object v12, v14, v6

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 851
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 852
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v14, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 853
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    move-object/from16 v16, v12

    const/high16 v12, -0x40800000    # -1.0f

    .line 375
    invoke-static {v14, v12, v15}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v12

    int-to-float v14, v6

    add-float/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v16

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    .line 374
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    .line 375
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 374
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 377
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getDensity()I

    move-result v13

    .line 378
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->setDensity(I)V

    move-object/from16 v12, p10

    .line 380
    invoke-virtual {v1, v2, v12}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->drawBg(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    int-to-float v11, v11

    sub-float v11, v11, p2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    mul-float/2addr v11, v14

    int-to-float v10, v10

    sub-float v10, v10, p2

    div-float/2addr v10, v12

    mul-float/2addr v10, v6

    .line 47
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 48
    invoke-virtual {v2, v11, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 387
    :try_start_0
    invoke-virtual {v1, v2, v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->highlightCornerEyes(Landroid/graphics/Canvas;F)V

    .line 388
    invoke-virtual {v1, v2, v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->highlightVersionEyes(Landroid/graphics/Canvas;F)V

    move-object/from16 v10, p4

    .line 390
    invoke-virtual {v2, v10, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v10, p5

    .line 391
    invoke-virtual {v2, v10, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 393
    iget-object v10, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v10}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v10

    invoke-virtual {v10}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getTimingLines()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v10

    .line 394
    sget-object v11, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Default;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    new-instance v5, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Solid;

    const/high16 v10, -0x1000000

    invoke-direct {v5, v10}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Solid;-><init>(I)V

    .line 396
    iget-object v10, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v10}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v0

    .line 397
    iget-object v14, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v14}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v0

    .line 395
    invoke-virtual {v5, v10, v14}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Solid;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object v5

    :goto_1
    move-object/from16 v10, p6

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    .line 399
    :cond_1
    sget-object v14, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    goto :goto_1

    .line 400
    :cond_2
    instance-of v10, v10, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    if-eqz v10, :cond_c

    goto :goto_1

    .line 393
    :goto_2
    invoke-virtual {v2, v10, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 403
    iget-object v5, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getTimingLines()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v5

    .line 404
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v5, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Solid;

    const/4 v7, -0x1

    invoke-direct {v5, v7}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Solid;-><init>(I)V

    .line 406
    iget-object v7, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v7}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v0

    .line 407
    iget-object v10, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v10}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v0

    .line 405
    invoke-virtual {v5, v7, v10}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Solid;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object v7

    .line 408
    iget-object v5, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getAlpha()F

    move-result v5

    const/4 v10, 0x0

    invoke-static {v5, v10, v15}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v5

    const/16 v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v5, v10

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    :goto_3
    move-object/from16 v5, p7

    goto :goto_4

    .line 409
    :cond_4
    sget-object v10, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    goto :goto_3

    .line 410
    :cond_5
    instance-of v5, v5, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    if-eqz v5, :cond_b

    iget-object v5, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getTimingLines()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v5

    check-cast v5, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 411
    iget-object v10, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v10}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v0

    .line 412
    iget-object v11, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v11}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v0

    .line 410
    invoke-interface {v5, v10, v11}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v5

    goto :goto_3

    .line 403
    :goto_4
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 417
    iget-object v5, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v5

    instance-of v5, v5, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    if-nez v5, :cond_7

    move-object/from16 v5, p8

    .line 418
    invoke-virtual {v1, v2, v0, v5, v9}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->drawFrames(Landroid/graphics/Canvas;FLandroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 421
    :cond_7
    iget-object v5, v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v5

    instance-of v5, v5, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    if-nez v5, :cond_8

    move-object/from16 v5, p9

    .line 422
    invoke-virtual {v1, v2, v0, v5, v8}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->drawBalls(Landroid/graphics/Canvas;FLandroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_8
    sub-float v0, p2, p11

    div-float/2addr v0, v12

    .line 425
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v3, :cond_9

    .line 47
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v7

    .line 48
    invoke-virtual {v2, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p12

    .line 429
    :try_start_1
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_9
    :goto_5
    if-eqz v4, :cond_a

    .line 433
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p2, v0

    div-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, p2, v3

    div-float/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v5, 0x0

    .line 434
    invoke-virtual {v2, v4, v3, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :cond_a
    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 437
    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->setDensity(I)V

    return-void

    .line 413
    :cond_b
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 400
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :goto_6
    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, -0x3

    return v0
.end method

.method public final highlightCornerEyes(Landroid/graphics/Canvas;F)V
    .locals 6

    .line 276
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getCornerEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v0

    .line 277
    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 278
    :cond_0
    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Default;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x9

    if-eqz v1, :cond_1

    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;

    int-to-float v1, v2

    mul-float/2addr v1, p2

    .line 279
    sget-object v3, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 281
    :cond_1
    instance-of v0, v0, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getCornerEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v0

    check-cast v0, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;

    move-result-object v0

    if-eqz v0, :cond_2

    int-to-float v1, v2

    mul-float/2addr v1, p2

    .line 282
    sget-object v3, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 283
    :cond_2
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    move-result-object v0

    int-to-float v1, v2

    mul-float/2addr v1, p2

    sget-object v3, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v0

    .line 284
    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;

    const/4 v4, 0x7

    int-to-float v4, v4

    mul-float/2addr v4, p2

    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v1

    .line 285
    invoke-static {p2, p2}, Landroidx/core/graphics/MatrixKt;->translationMatrix(FF)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 44
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 45
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-object v0, v3

    .line 290
    :goto_0
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getCornerEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v1

    int-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-virtual {p0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->createHighlightingPaint(Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;F)Landroid/graphics/Paint;

    move-result-object v1

    .line 292
    iget-object v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->frames:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 831
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    .line 294
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    mul-float/2addr v4, p2

    .line 295
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    mul-float/2addr v3, p2

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    .line 48
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 297
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_3
    :goto_2
    return-void

    .line 44
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final highlightVersionEyes(Landroid/graphics/Canvas;F)V
    .locals 10

    .line 226
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v0

    .line 227
    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    .line 228
    :cond_0
    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Default;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 229
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/DefaultVersionFrame;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/DefaultVersionFrame;

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    .line 231
    :cond_1
    instance-of v0, v0, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    if-eqz v0, :cond_7

    .line 232
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    move-result-object v0

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 226
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

    const/4 v2, 0x5

    int-to-float v2, v2

    mul-float/2addr v2, p2

    .line 235
    sget-object v3, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v1

    .line 237
    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v4

    invoke-interface {v0, p2, v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v0

    .line 240
    iget-object v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v4

    invoke-virtual {p0, v4, v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->createHighlightingPaint(Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;F)Landroid/graphics/Paint;

    move-result-object v4

    .line 242
    iget-object v5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v5

    instance-of v6, v5, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    .line 243
    invoke-virtual {v5}, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v6

    invoke-interface {v5, v2, v6}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 244
    :cond_3
    sget-object v5, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;

    const/4 v6, 0x3

    int-to-float v6, v6

    mul-float/2addr v6, p2

    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v3

    .line 245
    invoke-static {p2, p2}, Landroidx/core/graphics/MatrixKt;->translationMatrix(FF)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 44
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 45
    sget-object v6, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v5, v3, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 247
    :goto_2
    iget-object v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->anchorCenters:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 811
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    .line 249
    iget v7, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v7, v8

    const/4 v8, 0x2

    sub-int/2addr v7, v8

    int-to-float v7, v7

    mul-float/2addr v7, p2

    .line 250
    iget v9, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v9, v6

    sub-int/2addr v9, v8

    int-to-float v6, v9

    mul-float/2addr v6, p2

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    .line 48
    invoke-virtual {p1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 253
    :try_start_0
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 255
    iget-object v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v6}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v6

    invoke-virtual {v6}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v6

    instance-of v6, v6, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    if-nez v6, :cond_4

    .line 258
    iget-object v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v6}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v6

    invoke-virtual {v6}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v6

    invoke-interface {v6, v2, v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object v6

    .line 256
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :catchall_0
    move-exception p2

    goto :goto_7

    :cond_4
    :goto_4
    int-to-float v6, v8

    mul-float/2addr v6, p2

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    .line 48
    invoke-virtual {p1, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    :try_start_1
    iget-object v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v6}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v6

    invoke-virtual {v6}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v6

    instance-of v6, v6, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    if-nez v6, :cond_5

    .line 266
    iget-object v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v6}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    move-result-object v6

    invoke-virtual {v6}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v6

    invoke-interface {v6, p2, p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object v6

    .line 264
    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p2

    goto :goto_6

    .line 52
    :cond_5
    :goto_5
    :try_start_2
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_3

    .line 52
    :goto_6
    :try_start_3
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :goto_7
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_6
    :goto_8
    return-void

    .line 232
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final isBallStart(II)Z
    .locals 3

    .line 506
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int v1, p1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    add-int/2addr v0, p2

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    if-eq v0, v1, :cond_3

    .line 507
    :cond_0
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int v0, p2, v0

    if-eq v0, v2, :cond_3

    .line 508
    :cond_1
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int v1, p1, v0

    if-ne v1, v2, :cond_2

    sub-int v0, p2, v0

    if-eq v0, v2, :cond_3

    .line 509
    :cond_2
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getFourthEyeEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    if-ne p1, v0, :cond_4

    iget p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr p2, p1

    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result p1

    add-int/lit8 p1, p1, -0x5

    if-ne p2, p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final isFrameStart(II)Z
    .locals 2

    .line 500
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int v1, p1, v0

    if-nez v1, :cond_0

    sub-int v1, p2, v0

    if-eqz v1, :cond_3

    :cond_0
    sub-int v1, p1, v0

    if-nez v1, :cond_1

    add-int/2addr v0, p2

    .line 501
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v1

    add-int/lit8 v1, v1, -0x7

    if-eq v0, v1, :cond_3

    .line 502
    :cond_1
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v1

    add-int/lit8 v1, v1, -0x7

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int v0, p2, v0

    if-eqz v0, :cond_3

    .line 503
    :cond_2
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getFourthEyeEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x7

    if-ne p1, v0, :cond_4

    iget p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr p2, p1

    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result p1

    add-int/lit8 p1, p1, -0x7

    if-ne p2, p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final isInsideFrameOrBall(IIZ)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    .line 511
    iget-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    move-result-object p3

    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object p3

    instance-of p3, p3, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    if-nez p3, :cond_2

    .line 512
    iget-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->anchorCenters:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    .line 879
    instance-of v1, p3, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 880
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 512
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int v4, p1, v4

    if-gt v2, v4, :cond_1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    iget v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int v3, p2, v3

    if-gt v2, v3, :cond_1

    if-ge v3, v1, :cond_1

    goto/16 :goto_1

    .line 514
    :cond_2
    :goto_0
    iget p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int v1, p1, p3

    const/4 v2, -0x1

    const/16 v3, 0x8

    if-gt v2, v1, :cond_3

    if-ge v1, v3, :cond_3

    sub-int v1, p2, p3

    if-gt v2, v1, :cond_3

    if-ge v1, v3, :cond_3

    goto :goto_1

    :cond_3
    sub-int p3, p1, p3

    if-gt v2, p3, :cond_4

    if-ge p3, v3, :cond_4

    .line 515
    iget-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result p3

    sub-int/2addr p3, v3

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v1

    add-int/2addr v1, v0

    iget v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr v4, p2

    if-gt p3, v4, :cond_4

    if-ge v4, v1, :cond_4

    goto :goto_1

    .line 516
    :cond_4
    iget-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result p3

    sub-int/2addr p3, v3

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v1

    add-int/2addr v1, v0

    iget v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int v5, p1, v4

    if-gt p3, v5, :cond_5

    if-ge v5, v1, :cond_5

    sub-int p3, p2, v4

    if-gt v2, p3, :cond_5

    if-ge p3, v3, :cond_5

    goto :goto_1

    .line 517
    :cond_5
    iget-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getFourthEyeEnabled()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result p3

    sub-int/2addr p3, v3

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v1

    add-int/2addr v1, v0

    iget v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr p1, v2

    if-gt p3, p1, :cond_6

    if-ge p1, v1, :cond_6

    iget-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result p1

    sub-int/2addr p1, v3

    iget-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {p3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result p3

    add-int/2addr p3, v0

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    add-int/2addr p2, v1

    if-gt p1, p2, :cond_6

    if-ge p2, p3, :cond_6

    :goto_1
    return v0

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final isOnTimingLine(II)Z
    .locals 9

    .line 494
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int v1, p1, v0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    sub-int v0, p2, v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    invoke-static/range {v3 .. v8}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->isInsideFrameOrBall$default(Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;IIZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final isVersionEyeCenter(II)Z
    .locals 5

    .line 496
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->anchorCenters:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 876
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 877
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 496
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int v4, p1, v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->shapeIncrease:I

    sub-int v3, p2, v3

    if-ne v1, v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public final resize(II)V
    .locals 17

    move-object/from16 v0, p0

    .line 697
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 698
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 699
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 700
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 702
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/4 v8, 0x1

    int-to-float v2, v8

    iget-object v3, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getPadding()F

    move-result v3

    const/4 v9, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v3, v9, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    sub-float v3, v2, v3

    mul-float v9, v1, v3

    const/4 v1, 0x1

    cmpg-float v1, v9, v1

    if-gtz v1, :cond_0

    goto/16 :goto_1

    .line 708
    :cond_0
    iget-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->codeMatrix:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v9, v1

    .line 710
    iget-object v3, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->mColorFilter:Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 711
    iget v3, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->mAlpha:I

    invoke-virtual {v0, v3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->setAlpha(I)V

    .line 713
    iget-object v3, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->ballShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

    const/high16 v10, 0x40400000    # 3.0f

    mul-float/2addr v10, v1

    sget-object v11, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    invoke-virtual {v11}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v12

    invoke-interface {v3, v10, v12}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v3

    .line 714
    iget-object v10, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->frameShape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    const/high16 v12, 0x40e00000    # 7.0f

    mul-float/2addr v12, v1

    invoke-virtual {v11}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v13

    invoke-interface {v10, v12, v13}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v10

    .line 716
    iget-object v12, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v12}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getSize()F

    move-result v12

    mul-float/2addr v12, v9

    .line 718
    iget-object v13, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v13}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

    move-result-object v13

    invoke-interface {v13}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;->getValue()F

    move-result v13

    add-float/2addr v2, v13

    mul-float/2addr v2, v12

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    .line 719
    iget-object v13, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v13}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

    move-result-object v13

    instance-of v13, v13, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding$Natural;

    if-eqz v13, :cond_1

    .line 720
    invoke-virtual {v0, v2, v9, v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->applyNaturalLogo(IFF)V

    .line 724
    :cond_1
    iget-object v13, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v13}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;

    move-result-object v13

    int-to-float v14, v2

    invoke-virtual {v11}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;->getEmpty()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    move-result-object v2

    invoke-interface {v13, v14, v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object v11

    .line 727
    iget-object v2, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

    move-result-object v2

    instance-of v2, v2, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding$Empty;

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    move-object v2, v13

    goto :goto_0

    .line 728
    :cond_2
    iget-object v2, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getBackgroundColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v2

    instance-of v2, v2, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getBackground()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v2

    goto :goto_0

    .line 729
    :cond_3
    iget-object v2, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->options:Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    invoke-virtual {v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getBackgroundColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    .line 730
    invoke-interface {v2, v14, v14}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;->createPaint(FF)Landroid/graphics/Paint;

    move-result-object v13

    :cond_4
    move-object v2, v10

    .line 732
    invoke-virtual/range {v0 .. v7}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->createMainElements(FLandroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;)V

    .line 734
    invoke-virtual {v0, v12}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->createLogo(F)Landroid/graphics/Bitmap;

    move-result-object v10

    move-object v12, v11

    move v11, v14

    move-object v14, v10

    .line 736
    invoke-virtual {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->createBackground()Landroid/graphics/Bitmap;

    move-result-object v10

    .line 738
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v8, p1

    move/from16 v16, v1

    move/from16 v1, p2

    invoke-static {v8, v1, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    const/4 v8, 0x1

    .line 740
    invoke-virtual {v1, v8}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 43
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object v1, v8

    move-object v8, v2

    move v2, v9

    move-object v9, v3

    move/from16 v3, v16

    .line 742
    invoke-virtual/range {v0 .. v14}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->drawToCanvas(Landroid/graphics/Canvas;FFLandroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Bitmap;FLandroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 140
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->mAlpha:I

    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 158
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    .line 159
    invoke-virtual {p0, p3, p4}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->resize(II)V

    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->setBounds(IIII)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;->mColorFilter:Landroid/graphics/ColorFilter;

    return-void
.end method
