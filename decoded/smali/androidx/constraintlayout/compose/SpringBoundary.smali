.class public final Landroidx/constraintlayout/compose/SpringBoundary;
.super Ljava/lang/Object;
.source "TransitionScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/SpringBoundary$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final BounceBoth:Landroidx/constraintlayout/compose/SpringBoundary;

.field public static final BounceEnd:Landroidx/constraintlayout/compose/SpringBoundary;

.field public static final BounceStart:Landroidx/constraintlayout/compose/SpringBoundary;

.field public static final Companion:Landroidx/constraintlayout/compose/SpringBoundary$Companion;

.field public static final Overshoot:Landroidx/constraintlayout/compose/SpringBoundary;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/SpringBoundary$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SpringBoundary$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/SpringBoundary;->Companion:Landroidx/constraintlayout/compose/SpringBoundary$Companion;

    .line 916
    new-instance v0, Landroidx/constraintlayout/compose/SpringBoundary;

    const-string v1, "overshoot"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SpringBoundary;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/SpringBoundary;->Overshoot:Landroidx/constraintlayout/compose/SpringBoundary;

    .line 922
    new-instance v0, Landroidx/constraintlayout/compose/SpringBoundary;

    const-string v1, "bounceStart"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SpringBoundary;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/SpringBoundary;->BounceStart:Landroidx/constraintlayout/compose/SpringBoundary;

    .line 928
    new-instance v0, Landroidx/constraintlayout/compose/SpringBoundary;

    const-string v1, "bounceEnd"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SpringBoundary;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/SpringBoundary;->BounceEnd:Landroidx/constraintlayout/compose/SpringBoundary;

    .line 934
    new-instance v0, Landroidx/constraintlayout/compose/SpringBoundary;

    const-string v1, "bounceBoth"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SpringBoundary;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/SpringBoundary;->BounceBoth:Landroidx/constraintlayout/compose/SpringBoundary;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 913
    iput-object p1, p0, Landroidx/constraintlayout/compose/SpringBoundary;->name:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getOvershoot$cp()Landroidx/constraintlayout/compose/SpringBoundary;
    .locals 1

    .line 912
    sget-object v0, Landroidx/constraintlayout/compose/SpringBoundary;->Overshoot:Landroidx/constraintlayout/compose/SpringBoundary;

    return-object v0
.end method
