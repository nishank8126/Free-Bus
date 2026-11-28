.class public final Landroidx/constraintlayout/compose/Easing;
.super Ljava/lang/Object;
.source "TransitionScope.kt"

# interfaces
.implements Landroidx/constraintlayout/compose/NamedPropertyOrValue;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/Easing$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Accelerate:Landroidx/constraintlayout/compose/Easing;

.field public static final Anticipate:Landroidx/constraintlayout/compose/Easing;

.field public static final Companion:Landroidx/constraintlayout/compose/Easing$Companion;

.field public static final Decelerate:Landroidx/constraintlayout/compose/Easing;

.field public static final Linear:Landroidx/constraintlayout/compose/Easing;

.field public static final Overshoot:Landroidx/constraintlayout/compose/Easing;

.field public static final Standard:Landroidx/constraintlayout/compose/Easing;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/Easing$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Easing$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/Easing;->Companion:Landroidx/constraintlayout/compose/Easing$Companion;

    .line 662
    new-instance v0, Landroidx/constraintlayout/compose/Easing;

    const-string v1, "standard"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Easing;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Easing;->Standard:Landroidx/constraintlayout/compose/Easing;

    .line 669
    new-instance v0, Landroidx/constraintlayout/compose/Easing;

    const-string v1, "accelerate"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Easing;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Easing;->Accelerate:Landroidx/constraintlayout/compose/Easing;

    .line 676
    new-instance v0, Landroidx/constraintlayout/compose/Easing;

    const-string v1, "decelerate"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Easing;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Easing;->Decelerate:Landroidx/constraintlayout/compose/Easing;

    .line 683
    new-instance v0, Landroidx/constraintlayout/compose/Easing;

    const-string v1, "linear"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Easing;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Easing;->Linear:Landroidx/constraintlayout/compose/Easing;

    .line 691
    new-instance v0, Landroidx/constraintlayout/compose/Easing;

    const-string v1, "anticipate"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Easing;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Easing;->Anticipate:Landroidx/constraintlayout/compose/Easing;

    .line 699
    new-instance v0, Landroidx/constraintlayout/compose/Easing;

    const-string v1, "overshoot"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Easing;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Easing;->Overshoot:Landroidx/constraintlayout/compose/Easing;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655
    iput-object p1, p0, Landroidx/constraintlayout/compose/Easing;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 655
    iget-object v0, p0, Landroidx/constraintlayout/compose/Easing;->name:Ljava/lang/String;

    return-object v0
.end method
