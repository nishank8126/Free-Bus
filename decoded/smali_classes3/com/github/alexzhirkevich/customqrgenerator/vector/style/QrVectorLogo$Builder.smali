.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo$Builder;
.super Ljava/lang/Object;
.source "QrVectorLogo.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/IQRVectorLogo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public backgroundColor:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

.field public drawable:Landroid/graphics/drawable/Drawable;

.field public padding:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

.field public scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

.field public shape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;

.field public size:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/EmptyDrawable;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/EmptyDrawable;

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo$Builder;->drawable:Landroid/graphics/drawable/Drawable;

    const v0, 0x3e4ccccd    # 0.2f

    .line 35
    iput v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo$Builder;->size:F

    .line 36
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding$Empty;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding$Empty;

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo$Builder;->padding:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

    .line 37
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape$Default;

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo$Builder;->shape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;

    .line 38
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo$Builder;->scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    .line 39
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo$Builder;->backgroundColor:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    return-void
.end method
