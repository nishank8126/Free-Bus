.class public final Lcom/github/alexzhirkevich/customqrgenerator/vector/style/DefaultVectorShape;
.super Ljava/lang/Object;
.source "DefaultVectorShapes.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/vector/style/QrVectorShapeModifier;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/DefaultVectorShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/DefaultVectorShape;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/DefaultVectorShape;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/vector/style/DefaultVectorShape;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/vector/style/DefaultVectorShape;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createPath(FLcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;)Landroid/graphics/Path;
    .locals 7

    const-string v0, "neighbors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    .line 14
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v2, 0x0

    move v5, p1

    move v4, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-object v1
.end method
