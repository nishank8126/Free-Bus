.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;
.super Ljava/lang/Object;
.source "QrShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/RandomBased;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Circle"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final padding:F

.field public final seed:J

.field public final shapeSizeIncrease:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;-><init>(FJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FJ)V
    .locals 4

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->padding:F

    .line 49
    iput-wide p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->seed:J

    const/4 p2, 0x1

    int-to-float p3, p2

    float-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    int-to-double p1, p2

    sub-double/2addr v0, p1

    double-to-float p1, v0

    add-float/2addr p3, p1

    iput p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->shapeSizeIncrease:F

    return-void
.end method

.method public synthetic constructor <init>(FJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const p1, 0x3f8ccccd    # 1.1f

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0xe9

    .line 46
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;-><init>(FJ)V

    return-void
.end method


# virtual methods
.method public apply(Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;
    .locals 10

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->padding:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 64
    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double/2addr v0, v3

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v3

    int-to-double v3, v3

    sub-double/2addr v0, v3

    const/4 v3, 0x2

    int-to-double v3, v3

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    .line 66
    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v1

    mul-int/lit8 v3, v0, 0x2

    add-int/2addr v1, v3

    .line 67
    new-instance v3, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;

    invoke-direct {v3, v1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;-><init>(I)V

    int-to-float v4, v1

    div-float/2addr v4, v2

    .line 71
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->getSeed()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_4

    move v7, v5

    :goto_1
    if-ge v7, v1, :cond_3

    add-int/lit8 v8, v0, -0x1

    if-le v6, v8, :cond_0

    if-le v7, v8, :cond_0

    .line 77
    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v8

    add-int/2addr v8, v0

    if-ge v6, v8, :cond_0

    .line 78
    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v8

    add-int/2addr v8, v0

    if-lt v7, v8, :cond_2

    :cond_0
    int-to-float v8, v6

    sub-float v8, v4, v8

    mul-float/2addr v8, v8

    int-to-float v9, v7

    sub-float v9, v4, v9

    mul-float/2addr v9, v9

    add-float/2addr v8, v9

    float-to-double v8, v8

    .line 79
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    cmpg-float v8, v8, v4

    if-gtz v8, :cond_2

    .line 81
    invoke-virtual {v2}, Lkotlin/random/Random;->nextBoolean()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->DarkPixel:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    goto :goto_2

    .line 82
    :cond_1
    sget-object v8, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;->LightPixel:Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    .line 81
    :goto_2
    invoke-virtual {v3, v6, v7, v8}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->set(IILcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v1

    move v2, v5

    :goto_3
    if-ge v2, v1, :cond_6

    .line 88
    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->getSize()I

    move-result v4

    move v6, v5

    :goto_4
    if-ge v6, v4, :cond_5

    add-int v7, v0, v2

    add-int v8, v0, v6

    .line 89
    invoke-virtual {p1, v2, v6}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->get(II)Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;

    move-result-object v9

    invoke-virtual {v3, v7, v8, v9}, Lcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix;->set(IILcom/github/alexzhirkevich/customqrgenerator/encoder/QrCodeMatrix$PixelType;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->padding:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->padding:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->getSeed()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->getSeed()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getSeed()J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->seed:J

    return-wide v0
.end method

.method public getShapeSizeIncrease()F
    .locals 1

    .line 58
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->shapeSizeIncrease:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->padding:F

    .line 0
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->getSeed()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/camera/camera2/internal/compat/params/OutputConfigurationCompatApi24Impl$OutputConfigurationParamsApi24$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Circle(padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->padding:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Circle;->getSeed()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
