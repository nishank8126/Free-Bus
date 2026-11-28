.class public final Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;
.super Ljava/lang/Object;
.source "QrHighlighting.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/IAnchorsHighlighting;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final alpha:F

.field public final cornerEyes:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

.field public final timingLines:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

.field public final versionEyes:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;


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

    invoke-direct/range {v0 .. v6}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;F)V
    .locals 1

    const-string v0, "cornerEyes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "versionEyes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timingLines"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->cornerEyes:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    .line 27
    iput-object p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->versionEyes:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    .line 28
    iput-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->timingLines:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    .line 29
    iput p4, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->alpha:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 26
    sget-object p1, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 27
    sget-object p2, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 28
    sget-object p3, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/high16 p4, 0x3f400000    # 0.75f

    .line 25
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;F)V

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
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getCornerEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getCornerEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getTimingLines()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getTimingLines()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getAlpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getAlpha()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

    .line 29
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->alpha:F

    return v0
.end method

.method public getCornerEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->cornerEyes:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    return-object v0
.end method

.method public getTimingLines()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->timingLines:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    return-object v0
.end method

.method public getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->versionEyes:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getCornerEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getTimingLines()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getAlpha()F

    move-result v1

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

    const-string v1, "QrHighlighting(cornerEyes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getCornerEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", versionEyes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getVersionEyes()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timingLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getTimingLines()Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
