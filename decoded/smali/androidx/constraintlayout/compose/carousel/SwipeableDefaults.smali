.class public final Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;
.super Ljava/lang/Object;
.source "CarouselSwipeable.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final AnimationSpec:Landroidx/compose/animation/core/SpringSpec;

.field public static final INSTANCE:Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;

.field public static final VelocityThreshold:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;

    invoke-direct {v0}, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;-><init>()V

    sput-object v0, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;->INSTANCE:Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;

    .line 772
    new-instance v1, Landroidx/compose/animation/core/SpringSpec;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/SpringSpec;-><init>(FFLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;->AnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    const/16 v0, 0x7d

    int-to-float v0, v0

    .line 851
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 775
    sput v0, Landroidx/constraintlayout/compose/carousel/SwipeableDefaults;->VelocityThreshold:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
