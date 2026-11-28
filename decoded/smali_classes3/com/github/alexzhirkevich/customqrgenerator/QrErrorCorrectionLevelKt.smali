.class public final Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevelKt;
.super Ljava/lang/Object;
.source "QrErrorCorrectionLevel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final fit(Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;ZF)Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->Auto:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    if-ne p0, v0, :cond_3

    if-nez p1, :cond_0

    .line 49
    sget-object p0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->Low:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    return-object p0

    :cond_0
    float-to-double v0, p2

    const-wide v2, 0x3fd3333333333333L    # 0.3

    cmpl-double p1, v0, v2

    if-lez p1, :cond_1

    .line 50
    sget-object p0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->High:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    return-object p0

    :cond_1
    const-wide v4, 0x3fc999999999999aL    # 0.2

    cmpg-double p1, v4, v0

    if-gtz p1, :cond_2

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_2

    .line 51
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->getLvl$custom_qr_generator_release()Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    move-result-object p1

    sget-object v0, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->Q:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_2

    .line 52
    sget-object p0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->MediumHigh:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    return-object p0

    :cond_2
    const p1, 0x3d4ccccd    # 0.05f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    .line 53
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->getLvl$custom_qr_generator_release()Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    move-result-object p1

    sget-object p2, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->M:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_3

    .line 54
    sget-object p0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->Medium:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    :cond_3
    return-object p0
.end method
