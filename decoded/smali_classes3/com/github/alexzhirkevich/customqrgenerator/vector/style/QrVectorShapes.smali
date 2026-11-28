.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;
.super Ljava/lang/Object;
.source "QrVectorShapes.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/IQrVectorShapes;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final ball:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

.field public final centralSymmetry:Z

.field public final darkPixel:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

.field public final frame:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

.field public final lightPixel:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 0
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;Z)V
    .locals 1

    const-string v0, "darkPixel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lightPixel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ball"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frame"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->darkPixel:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    .line 17
    iput-object p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->lightPixel:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    .line 18
    iput-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->ball:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

    .line 19
    iput-object p4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->frame:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    .line 20
    iput-boolean p5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->centralSymmetry:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 16
    sget-object p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 17
    sget-object p2, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape$Default;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 18
    sget-object p3, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape$Default;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 19
    sget-object p4, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape$Default;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, 0x1

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 15
    invoke-direct/range {p2 .. p7}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;Z)V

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
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getCentralSymmetry()Z

    move-result v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getCentralSymmetry()Z

    move-result p1

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->ball:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

    return-object v0
.end method

.method public getCentralSymmetry()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->centralSymmetry:Z

    return v0
.end method

.method public getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->darkPixel:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    return-object v0
.end method

.method public getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->frame:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    return-object v0
.end method

.method public getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->lightPixel:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getCentralSymmetry()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QrVectorShapes(darkPixel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lightPixel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ball="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", centralSymmetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->getCentralSymmetry()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
