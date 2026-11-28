.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;
.super Ljava/lang/Object;
.source "QrColors.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/IQRColors;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final ball:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

.field public final dark:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

.field public final frame:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

.field public final highlighting:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

.field public final light:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

.field public final symmetry:Z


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

    invoke-direct/range {v0 .. v8}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Z)V
    .locals 1

    const-string v0, "light"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dark"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frame"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ball"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlighting"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->light:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    .line 33
    iput-object p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->dark:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    .line 34
    iput-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->frame:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    .line 35
    iput-object p4, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->ball:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    .line 36
    iput-object p5, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->highlighting:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    .line 37
    iput-boolean p6, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->symmetry:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 32
    sget-object p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 33
    new-instance p2, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Solid;

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColorKt;->Color(J)I

    move-result p8

    invoke-direct {p2, p8}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Solid;-><init>(I)V

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 34
    sget-object p3, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 35
    sget-object p4, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 36
    sget-object p5, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x1

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 31
    invoke-direct/range {p2 .. p8}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;Z)V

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
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getLight()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getLight()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getDark()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getDark()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getSymmetry()Z

    move-result v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getSymmetry()Z

    move-result p1

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getBall()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->ball:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    return-object v0
.end method

.method public getDark()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->dark:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    return-object v0
.end method

.method public getFrame()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->frame:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    return-object v0
.end method

.method public getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->highlighting:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    return-object v0
.end method

.method public getLight()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->light:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    return-object v0
.end method

.method public getSymmetry()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->symmetry:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getLight()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getDark()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getSymmetry()Z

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

    const-string v1, "QrColors(light="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getLight()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getDark()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getFrame()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ball="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getBall()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlighting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", symmetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColors;->getSymmetry()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
