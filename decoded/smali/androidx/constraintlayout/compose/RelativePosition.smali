.class public final Landroidx/constraintlayout/compose/RelativePosition;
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
        Landroidx/constraintlayout/compose/RelativePosition$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Landroidx/constraintlayout/compose/RelativePosition$Companion;

.field public static final Delta:Landroidx/constraintlayout/compose/RelativePosition;

.field public static final Parent:Landroidx/constraintlayout/compose/RelativePosition;

.field public static final Path:Landroidx/constraintlayout/compose/RelativePosition;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/RelativePosition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/RelativePosition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/RelativePosition;->Companion:Landroidx/constraintlayout/compose/RelativePosition$Companion;

    .line 955
    new-instance v0, Landroidx/constraintlayout/compose/RelativePosition;

    const-string v1, "deltaRelative"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/RelativePosition;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/RelativePosition;->Delta:Landroidx/constraintlayout/compose/RelativePosition;

    .line 961
    new-instance v0, Landroidx/constraintlayout/compose/RelativePosition;

    const-string v1, "pathRelative"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/RelativePosition;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/RelativePosition;->Path:Landroidx/constraintlayout/compose/RelativePosition;

    .line 966
    new-instance v0, Landroidx/constraintlayout/compose/RelativePosition;

    const-string v1, "parentRelative"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/RelativePosition;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/RelativePosition;->Parent:Landroidx/constraintlayout/compose/RelativePosition;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 948
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 949
    iput-object p1, p0, Landroidx/constraintlayout/compose/RelativePosition;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 949
    iget-object v0, p0, Landroidx/constraintlayout/compose/RelativePosition;->name:Ljava/lang/String;

    return-object v0
.end method
