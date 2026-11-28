.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;
.super Ljava/lang/Object;
.source "QrLogo.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/IQRLogo;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final backgroundColor:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

.field public final drawable:Landroid/graphics/drawable/Drawable;

.field public final padding:Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding;

.field public final scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

.field public final shape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;

.field public final size:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 0
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;-><init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding;Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding;Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;)V
    .locals 1

    const-string v0, "padding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundColor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->drawable:Landroid/graphics/drawable/Drawable;

    .line 38
    iput p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->size:F

    .line 40
    iput-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->padding:Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding;

    .line 41
    iput-object p4, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->shape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;

    .line 42
    iput-object p5, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    .line 43
    iput-object p6, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->backgroundColor:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding;Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const p2, 0x3e4ccccd    # 0.2f

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 40
    sget-object p3, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding$Empty;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding$Empty;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 41
    sget-object p4, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape$Default;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 42
    sget-object p5, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 43
    sget-object p6, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 36
    invoke-direct/range {p2 .. p8}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;-><init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding;Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getSize()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getSize()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getBackgroundColor()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getBackgroundColor()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getBackgroundColor()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->backgroundColor:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->drawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getPadding()Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->padding:Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding;

    return-object v0
.end method

.method public getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    return-object v0
.end method

.method public getShape()Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->shape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;

    return-object v0
.end method

.method public getSize()F
    .locals 1

    .line 39
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->size:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getSize()F

    move-result v1

    .line 0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getBackgroundColor()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QrLogo(drawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getSize()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoPadding;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogoShape;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrLogo;->getBackgroundColor()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
