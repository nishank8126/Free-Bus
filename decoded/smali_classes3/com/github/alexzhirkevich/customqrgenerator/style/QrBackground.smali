.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;
.super Ljava/lang/Object;
.source "QrBackground.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/IQRBackground;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final alpha:F

.field public final color:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

.field public final drawable:Landroid/graphics/drawable/Drawable;

.field public final scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;-><init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;)V
    .locals 1

    const-string v0, "scale"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->drawable:Landroid/graphics/drawable/Drawable;

    .line 30
    iput p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->alpha:F

    .line 32
    iput-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    .line 33
    iput-object p4, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->color:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 32
    sget-object p3, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 33
    new-instance p4, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Solid;

    const-wide p5, 0xffffffffL

    invoke-static {p5, p6}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorKt;->Color(J)I

    move-result p5

    invoke-direct {p4, p5}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Solid;-><init>(I)V

    .line 28
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;-><init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;)V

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
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getAlpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getAlpha()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getAlpha()F
    .locals 1

    .line 31
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->alpha:F

    return v0
.end method

.method public getColor()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->color:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->drawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getAlpha()F

    move-result v1

    .line 0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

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

    const-string v1, "QrBackground(drawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
