.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShapeKt;
.super Ljava/lang/Object;
.source "QrHighlightingShape.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final asHighlightingShape(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    instance-of v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

    return-object p0

    .line 37
    :cond_0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShapeKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShapeKt$$ExternalSyntheticLambda0;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)V

    return-object v0
.end method
