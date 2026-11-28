.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;
.super Ljava/lang/Object;
.source "QrVectorLogo.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/IQRVectorLogo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final backgroundColor:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

.field public final drawable:Landroid/graphics/drawable/Drawable;

.field public final padding:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

.field public final scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

.field public final shape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;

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

    invoke-direct/range {v0 .. v8}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;-><init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;)V
    .locals 1

    const-string v0, "padding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundColor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->drawable:Landroid/graphics/drawable/Drawable;

    .line 23
    iput p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->size:F

    .line 25
    iput-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->padding:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

    .line 26
    iput-object p4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->shape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;

    .line 27
    iput-object p5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    .line 28
    iput-object p6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->backgroundColor:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    .line 25
    sget-object p3, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding$Empty;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding$Empty;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 26
    sget-object p4, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape$Default;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 27
    sget-object p5, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 28
    sget-object p6, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Unspecified;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 21
    invoke-direct/range {p2 .. p8}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;-><init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;)V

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
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getSize()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getSize()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getBackgroundColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getBackgroundColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getBackgroundColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->backgroundColor:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->drawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getPadding()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->padding:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

    return-object v0
.end method

.method public getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    return-object v0
.end method

.method public getShape()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->shape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;

    return-object v0
.end method

.method public getSize()F
    .locals 1

    .line 24
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->size:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getSize()F

    move-result v1

    .line 0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getBackgroundColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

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

    const-string v1, "QrVectorLogo(drawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getSize()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getPadding()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getShape()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->getBackgroundColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
