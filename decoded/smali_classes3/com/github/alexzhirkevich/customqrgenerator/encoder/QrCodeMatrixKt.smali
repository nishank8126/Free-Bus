.class public final Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;
.super Ljava/lang/Object;
.source "QrCodeMatrix.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final neighbors(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;II)Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    add-int/lit8 v0, p1, -0x1

    add-int/lit8 v2, p2, -0x1

    move v3, v2

    .line 63
    invoke-static {p0, p1, p2, v0, v3}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;->neighbors$cmp(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;IIII)Z

    move-result v2

    add-int/lit8 v4, p1, 0x1

    move v5, v3

    .line 64
    invoke-static {p0, p1, p2, v4, v5}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;->neighbors$cmp(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;IIII)Z

    move-result v3

    move v6, v4

    .line 65
    invoke-static {p0, p1, p2, v0, p2}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;->neighbors$cmp(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;IIII)Z

    move-result v4

    .line 66
    invoke-static {p0, p1, p2, p1, v5}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;->neighbors$cmp(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;IIII)Z

    move-result v5

    move v7, v6

    .line 67
    invoke-static {p0, p1, p2, v7, p2}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;->neighbors$cmp(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;IIII)Z

    move-result v6

    add-int/lit8 v8, p2, 0x1

    .line 68
    invoke-static {p0, p1, p2, v0, v8}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;->neighbors$cmp(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;IIII)Z

    move-result v0

    move v9, v8

    .line 69
    invoke-static {p0, p1, p2, p1, v9}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;->neighbors$cmp(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;IIII)Z

    move-result v8

    .line 70
    invoke-static {p0, p1, p2, v7, v9}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrixKt;->neighbors$cmp(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;IIII)Z

    move-result v9

    move v7, v0

    .line 62
    invoke-direct/range {v1 .. v9}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;-><init>(ZZZZZZZZ)V

    return-object v1
.end method

.method public static final neighbors$cmp(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;IIII)Z
    .locals 1

    .line 58
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 59
    invoke-virtual {p0, p3, p4}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->get(II)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->get(II)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    move-result-object p0

    if-ne p3, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 58
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 60
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
