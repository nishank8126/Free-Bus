.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$RoundCornersHorizontal;
.super Ljava/lang/Object;
.source "QrVectorPixelShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoundCornersHorizontal"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersHorizontalVectorShape;

.field public final radius:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$RoundCornersHorizontal;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$RoundCornersHorizontal;->radius:F

    .line 39
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersHorizontalVectorShape;

    invoke-direct {v0, p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersHorizontalVectorShape;-><init>(F)V

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$RoundCornersHorizontal;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersHorizontalVectorShape;

    return-void
.end method

.method public synthetic constructor <init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$RoundCornersHorizontal;-><init>(F)V

    return-void
.end method


# virtual methods
.method public createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;
    .locals 1

    .line 0
    const-string v0, "neighbors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$RoundCornersHorizontal;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersHorizontalVectorShape;

    invoke-virtual {v0, p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersHorizontalVectorShape;->createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$RoundCornersHorizontal;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$RoundCornersHorizontal;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$RoundCornersHorizontal;->radius:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$RoundCornersHorizontal;->radius:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$RoundCornersHorizontal;->radius:F

    .line 0
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoundCornersHorizontal(radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$RoundCornersHorizontal;->radius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
