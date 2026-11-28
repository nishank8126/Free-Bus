.class public abstract synthetic Landroidx/constraintlayout/compose/DerivedConstraintSet$-CC;
.super Ljava/lang/Object;
.source "ConstraintSet.kt"


# direct methods
.method public static $default$applyTo(Landroidx/constraintlayout/compose/DerivedConstraintSet;Landroidx/constraintlayout/compose/State;Ljava/util/List;)V
    .locals 1

    .line 270
    invoke-interface {p0}, Landroidx/constraintlayout/compose/DerivedConstraintSet;->getExtendFrom()Landroidx/constraintlayout/compose/ConstraintSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/constraintlayout/compose/ConstraintSet;->applyTo(Landroidx/constraintlayout/compose/State;Ljava/util/List;)V

    .line 271
    :cond_0
    invoke-interface {p0, p1}, Landroidx/constraintlayout/compose/DerivedConstraintSet;->applyToState(Landroidx/constraintlayout/compose/State;)V

    return-void
.end method
