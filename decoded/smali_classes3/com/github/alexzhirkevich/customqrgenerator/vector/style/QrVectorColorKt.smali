.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColorKt;
.super Ljava/lang/Object;
.source "QrVectorColor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final isTransparent(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    instance-of v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    if-nez v0, :cond_1

    .line 113
    instance-of v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Solid;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Solid;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Solid;->getColor()I

    move-result p0

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
