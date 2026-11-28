.class public final Landroidx/constraintlayout/compose/Arc;
.super Ljava/lang/Object;
.source "TransitionScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/Arc$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Above:Landroidx/constraintlayout/compose/Arc;

.field public static final Below:Landroidx/constraintlayout/compose/Arc;

.field public static final Companion:Landroidx/constraintlayout/compose/Arc$Companion;

.field public static final Flip:Landroidx/constraintlayout/compose/Arc;

.field public static final None:Landroidx/constraintlayout/compose/Arc;

.field public static final StartHorizontal:Landroidx/constraintlayout/compose/Arc;

.field public static final StartVertical:Landroidx/constraintlayout/compose/Arc;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/Arc$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->Companion:Landroidx/constraintlayout/compose/Arc$Companion;

    .line 721
    new-instance v0, Landroidx/constraintlayout/compose/Arc;

    const-string v1, "none"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->None:Landroidx/constraintlayout/compose/Arc;

    .line 722
    new-instance v0, Landroidx/constraintlayout/compose/Arc;

    const-string v1, "startVertical"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->StartVertical:Landroidx/constraintlayout/compose/Arc;

    .line 723
    new-instance v0, Landroidx/constraintlayout/compose/Arc;

    const-string v1, "startHorizontal"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->StartHorizontal:Landroidx/constraintlayout/compose/Arc;

    .line 724
    new-instance v0, Landroidx/constraintlayout/compose/Arc;

    const-string v1, "flip"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->Flip:Landroidx/constraintlayout/compose/Arc;

    .line 725
    new-instance v0, Landroidx/constraintlayout/compose/Arc;

    const-string v1, "below"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->Below:Landroidx/constraintlayout/compose/Arc;

    .line 726
    new-instance v0, Landroidx/constraintlayout/compose/Arc;

    const-string v1, "above"

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/Arc;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/constraintlayout/compose/Arc;->Above:Landroidx/constraintlayout/compose/Arc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 718
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 719
    iput-object p1, p0, Landroidx/constraintlayout/compose/Arc;->name:Ljava/lang/String;

    return-void
.end method
