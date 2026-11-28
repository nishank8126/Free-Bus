.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/CircleShapeModifier;
.super Ljava/lang/Object;
.source "DefaultShapes.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrShapeModifier;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final size:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/CircleShapeModifier;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/CircleShapeModifier;->size:F

    return-void
.end method

.method public synthetic constructor <init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/github/alexzhirkevich/customqrgenerator/style/CircleShapeModifier;-><init>(F)V

    return-void
.end method
