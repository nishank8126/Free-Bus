.class public final Landroidx/constraintlayout/compose/InvalidationStrategy;
.super Ljava/lang/Object;
.source "MotionLayout.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;

.field public static final DefaultInvalidationStrategy:Landroidx/constraintlayout/compose/InvalidationStrategy;


# instance fields
.field public final onIncomingConstraints:Lkotlin/jvm/functions/Function3;

.field public final onObservedStateChange:Lkotlin/jvm/functions/Function0;

.field public final scope:Landroidx/constraintlayout/compose/InvalidationStrategySpecification;

.field public final shouldInvalidate:Landroidx/constraintlayout/compose/ShouldInvalidateCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/InvalidationStrategy;->Companion:Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/constraintlayout/compose/InvalidationStrategy;->$stable:I

    .line 1640
    new-instance v0, Landroidx/constraintlayout/compose/InvalidationStrategy;

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/compose/InvalidationStrategy;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/constraintlayout/compose/InvalidationStrategy;->DefaultInvalidationStrategy:Landroidx/constraintlayout/compose/InvalidationStrategy;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1572
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1585
    iput-object p1, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->onIncomingConstraints:Lkotlin/jvm/functions/Function3;

    .line 1611
    iput-object p2, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->onObservedStateChange:Lkotlin/jvm/functions/Function0;

    .line 1613
    new-instance p2, Landroidx/constraintlayout/compose/InvalidationStrategySpecification;

    invoke-direct {p2}, Landroidx/constraintlayout/compose/InvalidationStrategySpecification;-><init>()V

    iput-object p2, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->scope:Landroidx/constraintlayout/compose/InvalidationStrategySpecification;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1627
    :cond_0
    new-instance p1, Landroidx/constraintlayout/compose/InvalidationStrategy$shouldInvalidate$1$1;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/compose/InvalidationStrategy$shouldInvalidate$1$1;-><init>(Landroidx/constraintlayout/compose/InvalidationStrategy;)V

    .line 1622
    :goto_0
    iput-object p1, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->shouldInvalidate:Landroidx/constraintlayout/compose/ShouldInvalidateCallback;

    return-void
.end method


# virtual methods
.method public final getOnObservedStateChange()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1611
    iget-object v0, p0, Landroidx/constraintlayout/compose/InvalidationStrategy;->onObservedStateChange:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
