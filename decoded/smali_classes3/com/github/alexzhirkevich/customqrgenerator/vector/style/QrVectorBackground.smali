.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;
.super Ljava/lang/Object;
.source "QrVectorBackground.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/IQrVectorBackground;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final color:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

.field public final drawable:Landroid/graphics/drawable/Drawable;

.field public final scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;-><init>(Landroid/graphics/drawable/Drawable;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;)V
    .locals 1

    const-string v0, "scale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->drawable:Landroid/graphics/drawable/Drawable;

    .line 20
    iput-object p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    .line 21
    iput-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->color:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 20
    sget-object p2, Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale$FitXY;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 21
    sget-object p3, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor$Transparent;

    .line 18
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;-><init>(Landroid/graphics/drawable/Drawable;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;)V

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
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->color:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->drawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->scale:Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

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

    const-string v1, "QrVectorBackground(drawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getScale()Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
