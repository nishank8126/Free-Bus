.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;
.super Ljava/lang/Object;
.source "QrVectorOptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final background:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

.field public final codeShape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

.field public final colors:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

.field public final errorCorrectionLevel:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

.field public final fourthEyeEnabled:Z

.field public final highlighting:Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

.field public final logo:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

.field public final offset:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

.field public final padding:F

.field public final shapes:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;


# direct methods
.method public constructor <init>(FLcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;ZLcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;)V
    .locals 1

    const-string v0, "offset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shapes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codeShape"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCorrectionLevel"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlighting"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->padding:F

    .line 19
    iput-object p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->offset:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    .line 20
    iput-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->shapes:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    .line 21
    iput-object p4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->codeShape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

    .line 22
    iput-object p5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->colors:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    .line 23
    iput-object p6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->logo:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    .line 24
    iput-object p7, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->background:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    .line 25
    iput-object p8, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->errorCorrectionLevel:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    .line 26
    iput-boolean p9, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->fourthEyeEnabled:Z

    .line 27
    iput-object p10, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->highlighting:Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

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
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->padding:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->padding:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->offset:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    iget-object v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->offset:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->shapes:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    iget-object v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->shapes:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->codeShape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

    iget-object v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->codeShape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->colors:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    iget-object v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->colors:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->logo:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    iget-object v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->logo:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->background:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    iget-object v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->background:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->errorCorrectionLevel:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    iget-object v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->errorCorrectionLevel:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->fourthEyeEnabled:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->fourthEyeEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->highlighting:Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    iget-object p1, p1, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->highlighting:Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBackground()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->background:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    return-object v0
.end method

.method public final getCodeShape()Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->codeShape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

    return-object v0
.end method

.method public final getColors()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->colors:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    return-object v0
.end method

.method public final getErrorCorrectionLevel()Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->errorCorrectionLevel:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    return-object v0
.end method

.method public final getFourthEyeEnabled()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->fourthEyeEnabled:Z

    return v0
.end method

.method public final getHighlighting()Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->highlighting:Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    return-object v0
.end method

.method public final getLogo()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->logo:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    return-object v0
.end method

.method public final getOffset()Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->offset:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    return-object v0
.end method

.method public final getPadding()F
    .locals 1

    .line 18
    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->padding:F

    return v0
.end method

.method public final getShapes()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->shapes:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->padding:F

    .line 0
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 0
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->offset:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->shapes:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->codeShape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->colors:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->logo:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->background:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->errorCorrectionLevel:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->fourthEyeEnabled:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->highlighting:Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    invoke-virtual {v1}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QrVectorOptions(padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->padding:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->offset:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shapes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->shapes:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", codeShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->codeShape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->colors:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->logo:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->background:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCorrectionLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->errorCorrectionLevel:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fourthEyeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->fourthEyeEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", highlighting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;->highlighting:Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
