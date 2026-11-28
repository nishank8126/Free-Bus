.class public final Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt;->AccountDeleteScreenTwo(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $constraintSet:Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

.field public final synthetic $contentTracker:Landroidx/compose/runtime/MutableState;

.field public final synthetic $measurer:Landroidx/constraintlayout/compose/Measurer;

.field public final synthetic $optimizationLevel:I

.field public final synthetic $remeasureRequesterState:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/Measurer;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;ILandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2;->$contentTracker:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2;->$measurer:Landroidx/constraintlayout/compose/Measurer;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2;->$constraintSet:Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    iput p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2;->$optimizationLevel:I

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2;->$remeasureRequesterState:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$maxIntrinsicHeight(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$maxIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 8

    .line 423
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2;->$contentTracker:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 425
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2;->$measurer:Landroidx/constraintlayout/compose/Measurer;

    .line 427
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    .line 428
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2;->$constraintSet:Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 430
    iget v7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2;->$optimizationLevel:I

    move-object v6, p2

    move-wide v2, p3

    .line 425
    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/compose/Measurer;->performMeasure-2eBlSMk(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/ConstraintSet;Ljava/util/List;I)J

    move-result-wide p2

    .line 434
    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2;->$remeasureRequesterState:Landroidx/compose/runtime/MutableState;

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 436
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2$1;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2;->$measurer:Landroidx/constraintlayout/compose/Measurer;

    invoke-direct {v4, p2, v6}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$lambda$46$lambda$45$lambda$25$$inlined$ConstraintLayout$2$1;-><init>(Landroidx/constraintlayout/compose/Measurer;Ljava/util/List;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1
.end method

.method public synthetic minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$minIntrinsicHeight(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public synthetic minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$minIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result p1

    return p1
.end method
