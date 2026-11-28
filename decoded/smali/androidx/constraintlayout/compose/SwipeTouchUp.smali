.class public final Landroidx/constraintlayout/compose/SwipeTouchUp;
.super Ljava/lang/Object;
.source "TransitionScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/SwipeTouchUp$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final AutoComplete:Landroidx/constraintlayout/compose/SwipeTouchUp;

.field public static final Companion:Landroidx/constraintlayout/compose/SwipeTouchUp$Companion;

.field public static final Decelerate:Landroidx/constraintlayout/compose/SwipeTouchUp;

.field public static final NeverCompleteEnd:Landroidx/constraintlayout/compose/SwipeTouchUp;

.field public static final NeverCompleteStart:Landroidx/constraintlayout/compose/SwipeTouchUp;

.field public static final Stop:Landroidx/constraintlayout/compose/SwipeTouchUp;

.field public static final ToEnd:Landroidx/constraintlayout/compose/SwipeTouchUp;

.field public static final ToStart:Landroidx/constraintlayout/compose/SwipeTouchUp;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/SwipeTouchUp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeTouchUp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/SwipeTouchUp;->Companion:Landroidx/constraintlayout/compose/SwipeTouchUp$Companion;

    .line 833
    new-instance v0, Landroidx/constraintlayout/compose/SwipeTouchUp;

    const-string v1, "autocomplete"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeTouchUp;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/SwipeTouchUp;->AutoComplete:Landroidx/constraintlayout/compose/SwipeTouchUp;

    .line 841
    new-instance v0, Landroidx/constraintlayout/compose/SwipeTouchUp;

    const-string v1, "toStart"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeTouchUp;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/SwipeTouchUp;->ToStart:Landroidx/constraintlayout/compose/SwipeTouchUp;

    .line 849
    new-instance v0, Landroidx/constraintlayout/compose/SwipeTouchUp;

    const-string v1, "toEnd"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeTouchUp;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/SwipeTouchUp;->ToEnd:Landroidx/constraintlayout/compose/SwipeTouchUp;

    .line 852
    new-instance v0, Landroidx/constraintlayout/compose/SwipeTouchUp;

    const-string v1, "stop"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeTouchUp;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/SwipeTouchUp;->Stop:Landroidx/constraintlayout/compose/SwipeTouchUp;

    .line 860
    new-instance v0, Landroidx/constraintlayout/compose/SwipeTouchUp;

    const-string v1, "decelerate"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeTouchUp;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/SwipeTouchUp;->Decelerate:Landroidx/constraintlayout/compose/SwipeTouchUp;

    .line 866
    new-instance v0, Landroidx/constraintlayout/compose/SwipeTouchUp;

    const-string v1, "neverCompleteStart"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeTouchUp;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/SwipeTouchUp;->NeverCompleteStart:Landroidx/constraintlayout/compose/SwipeTouchUp;

    .line 872
    new-instance v0, Landroidx/constraintlayout/compose/SwipeTouchUp;

    const-string v1, "neverCompleteEnd"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeTouchUp;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/SwipeTouchUp;->NeverCompleteEnd:Landroidx/constraintlayout/compose/SwipeTouchUp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 827
    iput-object p1, p0, Landroidx/constraintlayout/compose/SwipeTouchUp;->name:Ljava/lang/String;

    return-void
.end method
