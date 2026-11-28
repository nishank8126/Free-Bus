.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier;
.super Ljava/lang/Object;
.source "DefaultShapes.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier$Companion;


# instance fields
.field public final bottomLeft:Z

.field public final bottomRight:Z

.field public final corner:F

.field public final topLeft:Z

.field public final topRight:Z

.field public final useNeighbors:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier$Companion;

    return-void
.end method

.method public constructor <init>(FZZZZZ)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier;->corner:F

    .line 40
    iput-boolean p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier;->useNeighbors:Z

    .line 41
    iput-boolean p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier;->topLeft:Z

    .line 42
    iput-boolean p4, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier;->topRight:Z

    .line 43
    iput-boolean p5, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier;->bottomLeft:Z

    .line 44
    iput-boolean p6, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/RoundCornersShapeModifier;->bottomRight:Z

    return-void
.end method
