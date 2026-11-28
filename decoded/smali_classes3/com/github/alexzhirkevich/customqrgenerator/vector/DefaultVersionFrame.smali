.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/DefaultVersionFrame;
.super Ljava/lang/Object;
.source "QrCodeDrawable.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorFrameShape;


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/DefaultVersionFrame;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/DefaultVersionFrame;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/DefaultVersionFrame;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/DefaultVersionFrame;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/DefaultVersionFrame;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 782
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;
    .locals 8

    const-string v0, "neighbors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 p2, 0x40a00000    # 5.0f

    div-float v4, p1, p2

    .line 786
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v4

    move v4, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move v7, v5

    move v5, v4

    move v4, v7

    .line 787
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move v7, v5

    move v5, v4

    move v4, v7

    sub-float v2, v4, v5

    move v5, v4

    .line 788
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    const/4 p1, 0x0

    move v3, v2

    move v2, p1

    .line 789
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-object v1
.end method
