.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;
.super Ljava/lang/Object;
.source "QrPixelShape.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoundCorners"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

.field public final bottomLeft:Z

.field public final bottomRight:Z

.field public final corner:F

.field public final topLeft:Z

.field public final topRight:Z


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

    invoke-direct/range {v0 .. v7}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;-><init>(FZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FZZZZ)V
    .locals 7

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->corner:F

    .line 43
    iput-boolean p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->topLeft:Z

    .line 44
    iput-boolean p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->topRight:Z

    .line 45
    iput-boolean p4, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->bottomLeft:Z

    .line 46
    iput-boolean p5, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->bottomRight:Z

    .line 47
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier;

    const/4 v2, 0x1

    move v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier;-><init>(FZZZZZ)V

    .line 54
    invoke-static {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShapeKt;->asPixelShape(Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;)Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    move-result-object p1

    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape;

    return-void
.end method

.method public synthetic constructor <init>(FZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x1

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p7, v0

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move p7, p5

    move p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    .line 41
    :goto_0
    invoke-direct/range {p2 .. p7}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;-><init>(FZZZZ)V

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
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->corner:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->corner:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->topLeft:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->topLeft:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->topRight:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->topRight:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->bottomLeft:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->bottomLeft:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->bottomRight:Z

    iget-boolean p1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->bottomRight:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->corner:F

    .line 0
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 0
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->topLeft:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->topRight:Z

    if-eqz v1, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->bottomLeft:Z

    if-eqz v1, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->bottomRight:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoundCorners(corner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->corner:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", topLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->topLeft:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", topRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->topRight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bottomLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->bottomLeft:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bottomRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrPixelShape$RoundCorners;->bottomRight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
