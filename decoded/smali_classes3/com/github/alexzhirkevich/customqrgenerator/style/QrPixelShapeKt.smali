.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShapeKt;
.super Ljava/lang/Object;
.source "QrPixelShape.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final asPixelShape(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    instance-of v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    return-object p0

    .line 136
    :cond_0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShapeKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShapeKt$$ExternalSyntheticLambda0;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)V

    return-object v0
.end method
