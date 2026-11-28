.class public abstract Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;
.super Ljava/lang/Object;
.source "ConstraintLayoutBaseScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$BaselineAnchor;,
        Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;,
        Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final HelpersStartId:I

.field public final containerObject:Landroidx/constraintlayout/core/parser/CLObject;

.field public helperId:I

.field public helpersHashCode:I

.field public final tasks:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, v0}, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;-><init>(Landroidx/constraintlayout/core/parser/CLObject;)V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/core/parser/CLObject;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->tasks:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1}, Landroidx/constraintlayout/core/parser/CLObject;->clone()Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Landroidx/constraintlayout/core/parser/CLObject;

    const/4 v0, 0x0

    new-array v0, v0, [C

    invoke-direct {p1, v0}, Landroidx/constraintlayout/core/parser/CLObject;-><init>([C)V

    :cond_1
    iput-object p1, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->containerObject:Landroidx/constraintlayout/core/parser/CLObject;

    const/16 p1, 0x3e8

    .line 69
    iput p1, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->HelpersStartId:I

    .line 70
    iput p1, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->helperId:I

    return-void
.end method


# virtual methods
.method public final applyTo(Landroidx/constraintlayout/compose/State;)V
    .locals 2

    .line 51
    iget-object v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->containerObject:Landroidx/constraintlayout/core/parser/CLObject;

    .line 53
    new-instance v1, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;

    invoke-direct {v1}, Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;-><init>()V

    .line 50
    invoke-static {v0, p1, v1}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->populateState(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/ConstraintSetParser$LayoutVariables;)V

    return-void
.end method

.method public final asCLContainer$constraintlayout_compose_release(Landroidx/constraintlayout/compose/LayoutReference;)Landroidx/constraintlayout/core/parser/CLObject;
    .locals 3

    .line 1055
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/LayoutReference;->getId$constraintlayout_compose_release()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1056
    iget-object v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->containerObject:Landroidx/constraintlayout/core/parser/CLObject;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/parser/CLContainer;->getObjectOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1057
    iget-object v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->containerObject:Landroidx/constraintlayout/core/parser/CLObject;

    new-instance v1, Landroidx/constraintlayout/core/parser/CLObject;

    const/4 v2, 0x0

    new-array v2, v2, [C

    invoke-direct {v1, v2}, Landroidx/constraintlayout/core/parser/CLObject;-><init>([C)V

    invoke-virtual {v0, p1, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 1059
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->containerObject:Landroidx/constraintlayout/core/parser/CLObject;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/parser/CLContainer;->getObject(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1066
    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;

    if-eqz v0, :cond_1

    .line 1067
    iget-object v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->containerObject:Landroidx/constraintlayout/core/parser/CLObject;

    check-cast p1, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;

    iget-object p1, p1, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->containerObject:Landroidx/constraintlayout/core/parser/CLObject;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getContainerObject()Landroidx/constraintlayout/core/parser/CLObject;
    .locals 1

    .line 47
    iget-object v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->containerObject:Landroidx/constraintlayout/core/parser/CLObject;

    return-object v0
.end method

.method public final getHelpersHashCode()I
    .locals 1

    .line 63
    iget v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->helpersHashCode:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1073
    iget-object v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->containerObject:Landroidx/constraintlayout/core/parser/CLObject;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->hashCode()I

    move-result v0

    return v0
.end method

.method public reset()V
    .locals 1

    .line 58
    iget-object v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->containerObject:Landroidx/constraintlayout/core/parser/CLObject;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->clear()V

    .line 59
    iget v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->HelpersStartId:I

    iput v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->helperId:I

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->helpersHashCode:I

    return-void
.end method
