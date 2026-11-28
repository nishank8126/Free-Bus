.class public final Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;
.super Ljava/lang/Object;
.source "QrHighlighting.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Styled"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final color:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

.field public final shape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;->shape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;

    .line 42
    iput-object p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;->color:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 40
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;)V

    return-void
.end method


# virtual methods
.method public final getColor()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;->color:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorColor;

    return-object v0
.end method

.method public final getShape()Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$Styled;->shape:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;

    return-object v0
.end method
