.class public interface abstract Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;
.super Ljava/lang/Object;
.source "QrVectorColor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;,
        Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Eraser;,
        Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;,
        Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Solid;,
        Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$LinearGradient;,
        Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$RadialGradient;,
        Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$SweepGradient;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract createPaint(FF)Landroid/graphics/Paint;
.end method
