.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;
.super Ljava/lang/Object;
.source "QrVectorFrameShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Circle"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final radius:F

.field public final width:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;->width:F

    .line 79
    iput p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;->radius:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 77
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;
    .locals 4

    const-string v0, "neighbors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, 0x40e00000    # 7.0f

    div-float v0, p1, v0

    .line 82
    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;->width:F

    mul-float/2addr v0, v1

    .line 83
    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;->radius:F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    mul-float v2, p1, v1

    .line 84
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p1, p1, v2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sub-float v0, p1, v0

    mul-float/2addr v0, v1

    .line 85
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p1, p1, v0, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-object p2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;->width:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;->width:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;->radius:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;->radius:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;->width:F

    .line 0
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 0
    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;->radius:F

    .line 0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Circle(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;->width:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Circle;->radius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
