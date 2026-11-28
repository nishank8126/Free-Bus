.class public final Landroidx/constraintlayout/compose/SwipeMode;
.super Ljava/lang/Object;
.source "TransitionScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/SwipeMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Landroidx/constraintlayout/compose/SwipeMode$Companion;

.field public static final Spring:Landroidx/constraintlayout/compose/SwipeMode;

.field public static final Velocity:Landroidx/constraintlayout/compose/SwipeMode;


# instance fields
.field public final maxAcceleration:F

.field public final maxVelocity:F

.field public final name:Ljava/lang/String;

.field public final springBoundary:Landroidx/constraintlayout/compose/SpringBoundary;

.field public final springDamping:F

.field public final springMass:F

.field public final springStiffness:F

.field public final springThreshold:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/constraintlayout/compose/SwipeMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/SwipeMode;->Companion:Landroidx/constraintlayout/compose/SwipeMode$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 756
    invoke-static {v0, v2, v2, v3, v1}, Landroidx/constraintlayout/compose/SwipeMode$Companion;->velocity$default(Landroidx/constraintlayout/compose/SwipeMode$Companion;FFILjava/lang/Object;)Landroidx/constraintlayout/compose/SwipeMode;

    move-result-object v1

    sput-object v1, Landroidx/constraintlayout/compose/SwipeMode;->Velocity:Landroidx/constraintlayout/compose/SwipeMode;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 766
    invoke-static/range {v0 .. v7}, Landroidx/constraintlayout/compose/SwipeMode$Companion;->spring$default(Landroidx/constraintlayout/compose/SwipeMode$Companion;FFFFLandroidx/constraintlayout/compose/SpringBoundary;ILjava/lang/Object;)Landroidx/constraintlayout/compose/SwipeMode;

    move-result-object v0

    sput-object v0, Landroidx/constraintlayout/compose/SwipeMode;->Spring:Landroidx/constraintlayout/compose/SwipeMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLandroidx/constraintlayout/compose/SpringBoundary;FF)V
    .locals 0

    .line 736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 739
    iput-object p1, p0, Landroidx/constraintlayout/compose/SwipeMode;->name:Ljava/lang/String;

    .line 740
    iput p2, p0, Landroidx/constraintlayout/compose/SwipeMode;->springMass:F

    .line 741
    iput p3, p0, Landroidx/constraintlayout/compose/SwipeMode;->springStiffness:F

    .line 742
    iput p4, p0, Landroidx/constraintlayout/compose/SwipeMode;->springDamping:F

    .line 743
    iput p5, p0, Landroidx/constraintlayout/compose/SwipeMode;->springThreshold:F

    .line 744
    iput-object p6, p0, Landroidx/constraintlayout/compose/SwipeMode;->springBoundary:Landroidx/constraintlayout/compose/SpringBoundary;

    .line 745
    iput p7, p0, Landroidx/constraintlayout/compose/SwipeMode;->maxVelocity:F

    .line 746
    iput p8, p0, Landroidx/constraintlayout/compose/SwipeMode;->maxAcceleration:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFFLandroidx/constraintlayout/compose/SpringBoundary;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const/high16 v2, 0x43c80000    # 400.0f

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_2

    const/high16 v3, 0x41200000    # 10.0f

    goto :goto_2

    :cond_2
    move v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_3

    const v4, 0x3c23d70a    # 0.01f

    goto :goto_3

    :cond_3
    move v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_4

    .line 744
    sget-object v5, Landroidx/constraintlayout/compose/SpringBoundary;->Companion:Landroidx/constraintlayout/compose/SpringBoundary$Companion;

    invoke-virtual {v5}, Landroidx/constraintlayout/compose/SpringBoundary$Companion;->getOvershoot()Landroidx/constraintlayout/compose/SpringBoundary;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_5

    const/high16 v6, 0x40800000    # 4.0f

    goto :goto_5

    :cond_5
    move v6, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    const v0, 0x3f99999a    # 1.2f

    move/from16 p10, v0

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move p4, v1

    move p5, v2

    move p6, v3

    move p7, v4

    move-object p8, v5

    move/from16 p9, v6

    goto :goto_7

    :cond_6
    move/from16 p10, p8

    goto :goto_6

    .line 738
    :goto_7
    invoke-direct/range {p2 .. p10}, Landroidx/constraintlayout/compose/SwipeMode;-><init>(Ljava/lang/String;FFFFLandroidx/constraintlayout/compose/SpringBoundary;FF)V

    return-void
.end method
