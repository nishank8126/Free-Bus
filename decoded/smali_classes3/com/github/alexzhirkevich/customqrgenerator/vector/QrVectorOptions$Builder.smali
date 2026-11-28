.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;
.super Ljava/lang/Object;
.source "QrVectorOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public background:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

.field public colors:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

.field public errorCorrectionLevel:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

.field public fourthEyeEnabled:Z

.field public highlighting:Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

.field public logo:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

.field public offset:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

.field public padding:F

.field public shape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

.field public shapes:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;-><init>(FF)V

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->offset:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    .line 36
    new-instance v2, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorPixelShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBallShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->shapes:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    .line 38
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Default;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape$Default;

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->shape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

    .line 40
    new-instance v1, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->colors:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    .line 42
    new-instance v2, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;-><init>(Landroid/graphics/drawable/Drawable;FLcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoPadding;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogoShape;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->logo:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    .line 44
    new-instance v3, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    const/4 v7, 0x7

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;-><init>(Landroid/graphics/drawable/Drawable;Lcom/github/alexzhirkevich/customqrgenerator/style/BitmapScale;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->background:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    .line 46
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->Auto:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->errorCorrectionLevel:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    .line 51
    new-instance v1, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->highlighting:Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    return-void
.end method


# virtual methods
.method public final build()Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;
    .locals 11

    .line 102
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;

    .line 103
    iget v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->padding:F

    .line 104
    iget-object v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->offset:Lcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;

    .line 105
    iget-object v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->shapes:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;

    .line 106
    iget-object v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->shape:Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;

    .line 107
    iget-object v5, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->colors:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;

    .line 108
    iget-object v6, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->logo:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;

    .line 109
    iget-object v7, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->background:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;

    .line 110
    iget-object v8, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->errorCorrectionLevel:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    .line 111
    iget-boolean v9, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->fourthEyeEnabled:Z

    .line 112
    iget-object v10, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->highlighting:Lcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;

    .line 102
    invoke-direct/range {v0 .. v10}, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions;-><init>(FLcom/github/alexzhirkevich/customqrgenerator/style/QrOffset;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapes;Lcom/github/alexzhirkevich/customqrgenerator/style/QrShape;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColors;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorLogo;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorBackground;Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;ZLcom/github/alexzhirkevich/customqrgenerator/QrHighlighting;)V

    return-object v0
.end method

.method public final setPadding(F)Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;
    .locals 0

    .line 55
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/QrVectorOptions$Builder;->padding:F

    return-object p0
.end method
