.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShapeKt;
.super Ljava/lang/Object;
.source "QrLogoShape.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final asLogoShape(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShapeKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShapeKt$$ExternalSyntheticLambda0;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)V

    return-object v0
.end method
