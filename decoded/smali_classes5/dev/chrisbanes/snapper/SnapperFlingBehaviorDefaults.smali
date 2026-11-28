.class public final Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;
.super Ljava/lang/Object;
.source "SnapperFlingBehavior.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldev/chrisbanes/snapper/ExperimentalSnapperApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;

.field public static final MaximumFlingDistance:Lkotlin/jvm/functions/Function1;

.field public static final SnapIndex:Lkotlin/jvm/functions/Function3;

.field public static final SpringAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;

    invoke-direct {v0}, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;-><init>()V

    sput-object v0, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->INSTANCE:Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    .line 55
    invoke-static {v2, v3, v0, v1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    sput-object v0, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->SpringAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 63
    sget-object v0, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults$MaximumFlingDistance$1;->INSTANCE:Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults$MaximumFlingDistance$1;

    sput-object v0, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->MaximumFlingDistance:Lkotlin/jvm/functions/Function1;

    .line 69
    sget-object v0, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults$SnapIndex$1;->INSTANCE:Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults$SnapIndex$1;

    sput-object v0, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->SnapIndex:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x8

    sput v0, Ldev/chrisbanes/snapper/SnapperFlingBehaviorDefaults;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
