.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;
.super Ljava/lang/Object;
.source "QrElementsShapes.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/IQRElementsShapes;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final ball:Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;

.field public final darkPixel:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

.field public final frame:Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;

.field public final highlighting:Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

.field public final lightPixel:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;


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

    invoke-direct/range {v0 .. v7}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;)V
    .locals 1

    const-string v0, "darkPixel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lightPixel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frame"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ball"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlighting"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->darkPixel:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    .line 28
    iput-object p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->lightPixel:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    .line 29
    iput-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->frame:Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;

    .line 30
    iput-object p4, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->ball:Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;

    .line 31
    iput-object p5, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->highlighting:Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 27
    sget-object p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Default;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 28
    sget-object p2, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$Default;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 29
    sget-object p3, Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape$Default;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 30
    sget-object p4, Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape$Default;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 31
    sget-object p5, Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape$Default;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 26
    invoke-direct/range {p2 .. p7}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;)V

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
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getBall()Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->ball:Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;

    return-object v0
.end method

.method public getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->darkPixel:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    return-object v0
.end method

.method public getFrame()Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->frame:Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;

    return-object v0
.end method

.method public getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->highlighting:Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

    return-object v0
.end method

.method public getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->lightPixel:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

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

    const-string v1, "QrElementsShapes(darkPixel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getDarkPixel()Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lightPixel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getLightPixel()Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/style/QrFrameShape;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ball="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/style/QrBallShape;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlighting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrElementsShapes;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/style/QrHighlightingShape;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
