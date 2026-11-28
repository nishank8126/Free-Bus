.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVerticalVectorShape;
.super Ljava/lang/Object;
.source "DefaultVectorShapes.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final radius:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVerticalVectorShape;->radius:F

    return-void
.end method


# virtual methods
.method public createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;
    .locals 9

    const-string v0, "neighbors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x1

    int-to-float v0, v0

    .line 66
    iget v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/RoundCornersVerticalVectorShape;->radius:F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    sub-float/2addr v0, v2

    mul-float v2, p1, v0

    .line 68
    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getTop()Z

    move-result v0

    const/4 v7, 0x2

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    sub-float v4, p1, v2

    div-float v5, p1, v8

    .line 69
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    int-to-float v0, v7

    div-float v0, p1, v0

    div-float v3, p1, v8

    sub-float/2addr v3, v2

    .line 71
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v0, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 73
    :goto_0
    invoke-virtual {p2}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->getBottom()Z

    move-result p2

    if-eqz p2, :cond_1

    div-float v3, p1, v8

    sub-float v4, p1, v2

    .line 74
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v5, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-object v1

    :cond_1
    move v5, p1

    int-to-float p1, v7

    div-float p1, v5, p1

    div-float p2, v5, v8

    sub-float/2addr p2, v2

    .line 76
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p1, p1, p2, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-object v1
.end method
