.class public final Landroidx/constraintlayout/compose/CurveFit;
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
        Landroidx/constraintlayout/compose/CurveFit$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Landroidx/constraintlayout/compose/CurveFit$Companion;

.field public static final Linear:Landroidx/constraintlayout/compose/CurveFit;

.field public static final Spline:Landroidx/constraintlayout/compose/CurveFit;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/CurveFit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/CurveFit$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/CurveFit;->Companion:Landroidx/constraintlayout/compose/CurveFit$Companion;

    .line 942
    new-instance v0, Landroidx/constraintlayout/compose/CurveFit;

    const-string v1, "spline"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/CurveFit;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/CurveFit;->Spline:Landroidx/constraintlayout/compose/CurveFit;

    .line 943
    new-instance v0, Landroidx/constraintlayout/compose/CurveFit;

    const-string v1, "linear"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/CurveFit;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/CurveFit;->Linear:Landroidx/constraintlayout/compose/CurveFit;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 939
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 940
    iput-object p1, p0, Landroidx/constraintlayout/compose/CurveFit;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 940
    iget-object v0, p0, Landroidx/constraintlayout/compose/CurveFit;->name:Ljava/lang/String;

    return-object v0
.end method
