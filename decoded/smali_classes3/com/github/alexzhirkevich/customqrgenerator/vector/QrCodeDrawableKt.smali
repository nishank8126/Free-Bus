.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableKt;
.super Ljava/lang/Object;
.source "QrCodeDrawable.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final QrCodeDrawable(Lcom/github/alexzhirkevich/customqrgenerator/QrData;Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;Ljava/nio/charset/Charset;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;

    invoke-direct {v0, p0, p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableImpl;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/QrData;Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;Ljava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static synthetic QrCodeDrawable$default(Lcom/github/alexzhirkevich/customqrgenerator/QrData;Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;Ljava/nio/charset/Charset;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    .line 27
    new-instance p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;

    invoke-direct {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->build()Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 25
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableKt;->QrCodeDrawable(Lcom/github/alexzhirkevich/customqrgenerator/QrData;Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;Ljava/nio/charset/Charset;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fit(Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;)Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableKt;->fit(Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;)Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$pairCombinations(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrCodeDrawableKt;->pairCombinations(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final fit(Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;)Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;
    .locals 4

    .line 766
    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getSize()F

    move-result v0

    const/4 v1, 0x1

    int-to-float v2, v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

    move-result-object v3

    invoke-interface {v3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;->getValue()F

    move-result v3

    add-float/2addr v2, v3

    mul-float/2addr v0, v2

    invoke-interface {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;->getShapeSizeIncrease()F

    move-result p2

    mul-float/2addr v0, p2

    const/4 p2, 0x1

    cmpl-float p2, v0, p2

    if-lez p2, :cond_0

    .line 767
    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget-object v2, Lcom/github/alexzhirkevich/customqrgenerator/style/EmptyDrawable;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/EmptyDrawable;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 768
    :cond_0
    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

    move-result-object p1

    sget-object p2, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding$Empty;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding$Empty;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 769
    :cond_2
    :goto_0
    invoke-static {p0, v1, v0}, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevelKt;->fit(Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;ZF)Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    move-result-object p0

    return-object p0
.end method

.method public static final pairCombinations(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 773
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder(I)Ljava/util/List;

    move-result-object v0

    .line 774
    check-cast p0, Ljava/lang/Iterable;

    .line 792
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 793
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 776
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 773
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 779
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
