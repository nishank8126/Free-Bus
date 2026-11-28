.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;
.super Ljava/lang/Object;
.source "QrOffset.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/IQrOffset;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset$Companion;

.field public static final Zero:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;


# instance fields
.field public final x:F

.field public final y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset$Companion;

    .line 23
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;-><init>(FF)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->Zero:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->x:F

    .line 20
    iput p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->y:F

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
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->getX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getX()F
    .locals 1

    .line 19
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->x:F

    return v0
.end method

.method public getY()F
    .locals 1

    .line 20
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->y:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->getX()F

    move-result v0

    .line 0
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 0
    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->getY()F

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

    const-string v1, "QrOffset(x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
