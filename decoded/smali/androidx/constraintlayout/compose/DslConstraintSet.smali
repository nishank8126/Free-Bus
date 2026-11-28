.class public final Landroidx/constraintlayout/compose/DslConstraintSet;
.super Ljava/lang/Object;
.source "DslConstraintSet.kt"

# interfaces
.implements Landroidx/constraintlayout/compose/DerivedConstraintSet;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final extendFrom:Landroidx/constraintlayout/compose/ConstraintSet;

.field public final scope:Landroidx/constraintlayout/compose/ConstraintSetScope;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public synthetic applyTo(Landroidx/constraintlayout/compose/State;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Landroidx/constraintlayout/compose/DerivedConstraintSet$-CC;->$default$applyTo(Landroidx/constraintlayout/compose/DerivedConstraintSet;Landroidx/constraintlayout/compose/State;Ljava/util/List;)V

    return-void
.end method

.method public applyToState(Landroidx/constraintlayout/compose/State;)V
    .locals 1

    .line 33
    iget-object v0, p0, Landroidx/constraintlayout/compose/DslConstraintSet;->scope:Landroidx/constraintlayout/compose/ConstraintSetScope;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->applyTo(Landroidx/constraintlayout/compose/State;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 42
    instance-of v0, p1, Landroidx/constraintlayout/compose/DslConstraintSet;

    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Landroidx/constraintlayout/compose/DslConstraintSet;->scope:Landroidx/constraintlayout/compose/ConstraintSetScope;

    check-cast p1, Landroidx/constraintlayout/compose/DslConstraintSet;

    iget-object p1, p1, Landroidx/constraintlayout/compose/DslConstraintSet;->scope:Landroidx/constraintlayout/compose/ConstraintSetScope;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getExtendFrom()Landroidx/constraintlayout/compose/ConstraintSet;
    .locals 1

    .line 30
    iget-object v0, p0, Landroidx/constraintlayout/compose/DslConstraintSet;->extendFrom:Landroidx/constraintlayout/compose/ConstraintSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 49
    iget-object v0, p0, Landroidx/constraintlayout/compose/DslConstraintSet;->scope:Landroidx/constraintlayout/compose/ConstraintSetScope;

    invoke-virtual {v0}, Landroidx/constraintlayout/compose/ConstraintLayoutBaseScope;->hashCode()I

    move-result v0

    return v0
.end method

.method public synthetic isDirty(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Landroidx/constraintlayout/compose/ConstraintSet$-CC;->$default$isDirty(Landroidx/constraintlayout/compose/ConstraintSet;Ljava/util/List;)Z

    move-result p1

    return p1
.end method
