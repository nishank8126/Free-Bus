.class public final Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConstraintLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->CustomAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $animRes$inlined:Ljava/lang/Integer;

.field final synthetic $channel:Lkotlinx/coroutines/channels/Channel;

.field final synthetic $compositionSource:Landroidx/compose/ui/node/Ref;

.field final synthetic $contentTracker:Landroidx/compose/runtime/MutableState;

.field final synthetic $dialogType$inlined:Ljava/lang/Integer;

.field final synthetic $drawableRes$inlined:Ljava/lang/Integer;

.field final synthetic $end:Landroidx/compose/runtime/MutableState;

.field final synthetic $msg$inlined:Ljava/lang/String;

.field final synthetic $negAction$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $negativeText$inlined:Ljava/lang/String;

.field final synthetic $posAction$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $positiveText$inlined:Ljava/lang/String;

.field final synthetic $scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field final synthetic $setShowDialog$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $showCloseIcon$inlined:Z

.field final synthetic $start:Landroidx/compose/runtime/MutableState;

.field final synthetic $title$inlined:Ljava/lang/String;


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 369
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v11, 0x2

    if-ne v2, v11, :cond_1

    .line 372
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 397
    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 372
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:371)"

    const v4, -0x477c865

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$contentTracker:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 374
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$compositionSource:Landroidx/compose/ui/node/Ref;

    invoke-virtual {v1}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/constraintlayout/compose/CompositionSource;->Unknown:Landroidx/constraintlayout/compose/CompositionSource;

    if-ne v1, v2, :cond_3

    .line 377
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$compositionSource:Landroidx/compose/ui/node/Ref;

    sget-object v2, Landroidx/constraintlayout/compose/CompositionSource;->Content:Landroidx/constraintlayout/compose/CompositionSource;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    .line 381
    :cond_3
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->reset()V

    .line 382
    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    const v1, 0xd9345aa

    .line 2297
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v12}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->createRefs()Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v14

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v15

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v1

    .line 2298
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 2299
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 1247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 1248
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_4

    .line 2300
    sget-object v8, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$1$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$1$1;

    .line 1250
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2300
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v6, v13, v8}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 84
    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v8

    .line 85
    sget-object v18, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    move-object/from16 p2, v10

    const/4 v10, 0x0

    .line 88
    invoke-static {v8, v9, v7, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    .line 80
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 82
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 84
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    .line 348
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Landroidx/activity/OnBackPressedDispatcher$$ExternalSyntheticNonNull0;->m(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 349
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 350
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v22

    if-eqz v22, :cond_6

    .line 351
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 353
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 355
    :goto_1
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 86
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v5, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v5, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .line 4207
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 4208
    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 4209
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8, v3}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    :cond_8
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v5, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    sget-object v10, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/16 v3, 0x12

    int-to-float v3, v3

    .line 113
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 2344
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v3, v7, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v1

    .line 2346
    iget-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$showCloseIcon$inlined:Z

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$2$1;

    invoke-direct {v6, v10}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$2$1;-><init>(Landroidx/compose/foundation/layout/ColumnScope;)V

    const v8, 0x4e83fe14    # 1.1072333E9f

    const/16 v9, 0x36

    invoke-static {v8, v4, v6, v7, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/high16 v8, 0x30000

    move/from16 v23, v9

    const/16 v9, 0x1e

    move-object/from16 v24, v2

    const/4 v2, 0x0

    move-object/from16 v25, v3

    const/4 v3, 0x0

    move/from16 v26, v4

    const/4 v4, 0x0

    move/from16 v27, v5

    const/4 v5, 0x0

    move-object/from16 v19, v15

    move/from16 v15, v23

    move-object/from16 v11, v24

    move-object/from16 v28, v25

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2353
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$animRes$inlined:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    .line 2354
    :goto_2
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v1

    invoke-interface {v10, v11, v1}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 2355
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$2$2;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$animRes$inlined:Ljava/lang/Integer;

    invoke-direct {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$2$2;-><init>(Ljava/lang/Integer;)V

    const v4, -0x4e0ece35

    const/4 v5, 0x1

    invoke-static {v4, v5, v1, v7, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v7, v1

    move-object v1, v10

    const/16 v10, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v9, 0x180006

    move-object/from16 v8, p1

    move-object/from16 v30, p2

    .line 2352
    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/ColumnScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v1

    move-object v7, v8

    move/from16 v21, v9

    .line 2362
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$drawableRes$inlined:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    const/16 v2, 0x32

    int-to-float v2, v2

    .line 113
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 2363
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 2365
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    invoke-interface {v10, v2, v3}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 2366
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$2$3;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$drawableRes$inlined:Ljava/lang/Integer;

    invoke-direct {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$2$3;-><init>(Ljava/lang/Integer;)V

    const v4, -0x1d4eb674

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v7, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2367
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 357
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2373
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$title$inlined:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :goto_4
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 1247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    .line 1248
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_d

    .line 2373
    :cond_c
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$3$1;

    invoke-direct {v3, v13}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$3$1;-><init>(Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 1250
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2373
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v11, v14, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 2380
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$4;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$title$inlined:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$4;-><init>(Ljava/lang/String;)V

    const v4, 0x3c7a179e

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v7, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2373
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2390
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$msg$inlined:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    :goto_5
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 1247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    .line 1248
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_10

    .line 2390
    :cond_f
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$5$1;

    invoke-direct {v3, v14, v13}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$5$1;-><init>(Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 1250
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2390
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v19

    invoke-virtual {v12, v11, v2, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 2397
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$6;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$msg$inlined:Ljava/lang/String;

    invoke-direct {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$6;-><init>(Ljava/lang/String;)V

    const v5, 0xf41a8d5

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v7, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/high16 v8, 0x30000

    const/16 v9, 0x1c

    move-object v2, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v15, v19

    .line 2390
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2398
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$dialogType$inlined:Ljava/lang/Integer;

    const/16 v8, 0x2d

    const/16 v2, 0x8

    const/16 v3, 0xa

    if-nez v1, :cond_12

    :cond_11
    move-object v3, v11

    move-object/from16 v6, v30

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x6

    goto/16 :goto_9

    .line 2399
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_11

    const v1, 0xdbb7816

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 2401
    invoke-static {v11, v5, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 2402
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$msg$inlined:Ljava/lang/String;

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 1247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_13

    .line 1248
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_14

    .line 2402
    :cond_13
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$7$1;

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$msg$inlined:Ljava/lang/String;

    invoke-direct {v9, v6, v15, v14, v13}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$7$1;-><init>(Ljava/lang/String;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 1250
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2402
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v30

    invoke-virtual {v12, v1, v6, v9}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 84
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v6

    .line 85
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    const/4 v14, 0x0

    .line 88
    invoke-static {v6, v9, v7, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .line 80
    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    .line 82
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 84
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    .line 348
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    invoke-static {v13}, Landroidx/activity/OnBackPressedDispatcher$$ExternalSyntheticNonNull0;->m(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 349
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 350
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_16

    .line 351
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    .line 353
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 355
    :goto_6
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    .line 86
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v12, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v12, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 4207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    .line 4208
    :cond_17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 4209
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    :cond_18
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v12, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    int-to-float v1, v2

    .line 113
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 2449
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v13

    const/4 v6, 0x1

    .line 2452
    invoke-static {v11, v5, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    int-to-float v2, v8

    .line 113
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 2453
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->requiredHeight-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 2455
    sget-object v1, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    move v4, v3

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/ColorKt;->getLightBlue()J

    move-result-wide v2

    sget v5, Landroidx/compose/material3/ButtonDefaults;->$stable:I

    shl-int/lit8 v5, v5, 0xc

    const/16 v29, 0x6

    or-int/lit8 v5, v5, 0x6

    const/16 v12, 0xe

    move v8, v4

    move-object/from16 v24, v11

    move v11, v5

    const-wide/16 v4, 0x0

    move/from16 v26, v6

    const-wide/16 v6, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move-object/from16 v10, p1

    move-object/from16 p2, v13

    move-object/from16 v32, v24

    move/from16 v13, v26

    invoke-virtual/range {v1 .. v12}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    move-result-object v5

    move-object v7, v10

    .line 2446
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$setShowDialog$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$posAction$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 1247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    .line 1248
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_1a

    .line 2446
    :cond_19
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$8$1$1;

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$setShowDialog$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$posAction$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$8$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 1250
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2446
    :cond_1a
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2462
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$8$2;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$positiveText$inlined:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$8$2;-><init>(Ljava/lang/String;)V

    const v3, -0x2308605c

    const/16 v4, 0x36

    invoke-static {v3, v13, v2, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const v12, 0x30000030

    move/from16 v26, v13

    const/16 v13, 0x1e4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    move-object v2, v15

    move/from16 v15, v26

    .line 2446
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v11

    const/16 v9, 0xa

    int-to-float v1, v9

    .line 113
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    move-object/from16 v3, v32

    .line 2472
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v11, 0x6

    invoke-static {v1, v7, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2474
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$negativeText$inlined:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_7

    :cond_1b
    move v4, v14

    goto :goto_8

    :cond_1c
    :goto_7
    move v4, v15

    :goto_8
    xor-int/lit8 v1, v4, 0x1

    .line 2475
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$8$3;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$setShowDialog$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$negAction$inlined:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$negativeText$inlined:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$8$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const v3, 0x174f708c

    const/16 v4, 0x36

    invoke-static {v3, v15, v2, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2476
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 357
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2399
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move v12, v14

    goto/16 :goto_14

    :goto_9
    if-nez v1, :cond_1d

    move v9, v11

    :goto_a
    move-object v2, v14

    const/16 v11, 0xa

    move v14, v8

    goto/16 :goto_c

    :cond_1d
    move/from16 v27, v11

    .line 2482
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v8, :cond_28

    const v1, 0xde37e12

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2484
    invoke-static {v3, v5, v8, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 2485
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$msg$inlined:Ljava/lang/String;

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 1247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    .line 1248
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_1f

    .line 2485
    :cond_1e
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$9$1;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$msg$inlined:Ljava/lang/String;

    invoke-direct {v5, v4, v15, v14, v13}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$9$1;-><init>(Ljava/lang/String;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 1250
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2485
    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v28

    invoke-virtual {v12, v1, v4, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 96
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v4

    .line 97
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v5

    .line 100
    invoke-static {v4, v5, v7, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 80
    invoke-static {v7, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v5

    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 82
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 84
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    .line 348
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v11

    invoke-static {v11}, Landroidx/activity/OnBackPressedDispatcher$$ExternalSyntheticNonNull0;->m(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 349
    :cond_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 350
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-eqz v11, :cond_21

    .line 351
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 353
    :cond_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 355
    :goto_b
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .line 86
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v10, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 4207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-nez v6, :cond_22

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    .line 4208
    :cond_22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 4209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v5, v4}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    :cond_23
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v10, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    int-to-float v14, v2

    .line 113
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 2532
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v13

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v2, v1

    .line 2535
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v17, v2

    move-object v15, v3

    const/16 v2, 0x2d

    int-to-float v2, v2

    .line 113
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 2536
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->requiredHeight-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 2538
    sget-object v1, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    move v4, v2

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/ColorKt;->getLightBlue()J

    move-result-wide v2

    sget v19, Landroidx/compose/material3/ButtonDefaults;->$stable:I

    shl-int/lit8 v5, v19, 0xc

    or-int/lit8 v11, v5, 0x6

    const/16 v12, 0xe

    move v6, v4

    const-wide/16 v4, 0x0

    move v10, v6

    const-wide/16 v6, 0x0

    move/from16 v26, v8

    move/from16 v31, v9

    const-wide/16 v8, 0x0

    move/from16 v20, v10

    move-object/from16 p2, v13

    move/from16 v13, v26

    move-object/from16 v10, p1

    invoke-virtual/range {v1 .. v12}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    move-result-object v5

    move-object/from16 v21, v1

    move-object v7, v10

    .line 2529
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$setShowDialog$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$posAction$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 1247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    .line 1248
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_25

    .line 2529
    :cond_24
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$1$1;

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$setShowDialog$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$posAction$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 1250
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2529
    :cond_25
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2545
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$2;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$positiveText$inlined:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$2;-><init>(Ljava/lang/String;)V

    const v3, 0x4046d97b

    const/16 v4, 0x36

    invoke-static {v3, v13, v2, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/high16 v12, 0x30000000

    move/from16 v26, v13

    const/16 v13, 0x1e4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    move/from16 v22, v14

    move-object/from16 v2, v18

    move/from16 v14, v26

    .line 2529
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v11

    const/16 v11, 0xa

    int-to-float v1, v11

    .line 113
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 2554
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v9, 0x6

    invoke-static {v1, v8, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2556
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$setShowDialog$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$negAction$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 1247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    .line 1248
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_27

    .line 2556
    :cond_26
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$3$1;

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$setShowDialog$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$negAction$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 1250
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2556
    :cond_27
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v3, v15

    move-object/from16 v2, v17

    .line 2564
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 113
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 2565
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 113
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 2567
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v17

    .line 2569
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v2

    shl-int/lit8 v1, v19, 0xc

    or-int/lit8 v11, v1, 0x6

    const/16 v12, 0xe

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v10, p1

    move-object/from16 v1, v21

    invoke-virtual/range {v1 .. v12}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    move-result-object v5

    move-object v7, v10

    int-to-float v1, v14

    .line 113
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 2570
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/ColorKt;->getLightBlue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v1

    .line 2572
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$4;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$negativeText$inlined:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$4;-><init>(Ljava/lang/String;)V

    const v3, 0x517264fd

    const/16 v4, 0x36

    invoke-static {v3, v14, v2, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/high16 v12, 0x30180000

    move-object v2, v13

    const/16 v13, 0x1a4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v7

    move-object/from16 v4, v17

    move-object v7, v1

    move-object v1, v2

    move-object v2, v15

    .line 2573
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v11

    .line 357
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2482
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_28
    move/from16 v9, v27

    goto/16 :goto_a

    :goto_c
    if-nez v1, :cond_2a

    :cond_29
    const/4 v12, 0x0

    goto/16 :goto_13

    .line 2579
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v8, 0x2

    if-ne v1, v8, :cond_29

    const v1, 0xe079f36

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2581
    invoke-static {v3, v5, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 2582
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$msg$inlined:Ljava/lang/String;

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 1247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2b

    .line 1248
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_2c

    .line 2582
    :cond_2b
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$11$1;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$msg$inlined:Ljava/lang/String;

    invoke-direct {v5, v4, v15, v2, v13}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$11$1;-><init>(Ljava/lang/String;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 1250
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2582
    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v1, v6, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 84
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    .line 85
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v4

    const/4 v12, 0x0

    .line 88
    invoke-static {v2, v4, v7, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 80
    invoke-static {v7, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 82
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 84
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 348
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    invoke-static {v8}, Landroidx/activity/OnBackPressedDispatcher$$ExternalSyntheticNonNull0;->m(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 349
    :cond_2d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 350
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_2e

    .line 351
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 353
    :cond_2e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 355
    :goto_d
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 86
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v6, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 4207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    .line 4208
    :cond_2f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 4209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    :cond_30
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2626
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$positiveText$inlined:Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_31

    goto :goto_e

    :cond_31
    move v4, v12

    goto :goto_f

    :cond_32
    :goto_e
    move v4, v14

    :goto_f
    xor-int/lit8 v2, v4, 0x1

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$12$1;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$setShowDialog$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$posAction$inlined:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$positiveText$inlined:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$12$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const v4, -0x81cdcac

    const/16 v15, 0x36

    invoke-static {v4, v14, v1, v7, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v7, v1

    move-object v1, v10

    const/16 v10, 0x1e

    move-object/from16 v24, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move v13, v9

    move/from16 v9, v21

    move-object/from16 v15, v24

    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/ColumnScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v8

    int-to-float v2, v11

    .line 113
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 2627
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v7, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2629
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$negativeText$inlined:Ljava/lang/String;

    if-eqz v2, :cond_34

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_33

    goto :goto_10

    :cond_33
    move v4, v12

    goto :goto_11

    :cond_34
    :goto_10
    move v4, v14

    :goto_11
    xor-int/lit8 v2, v4, 0x1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$12$2;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$setShowDialog$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$negAction$inlined:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$negativeText$inlined:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$12$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const v4, 0x4a940acb    # 4851045.5f

    const/16 v15, 0x36

    invoke-static {v4, v14, v3, v7, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v10, 0x1e

    move-object v7, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/ColumnScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v8

    .line 357
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2579
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_14

    :goto_13
    const v1, 0xd343ffc

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_12

    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 384
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$start:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$end:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    .line 2636
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_35

    .line 2637
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_36

    .line 384
    :cond_35
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1$1;

    invoke-direct {v6, v2, v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$lambda$22$$inlined$ConstraintLayout$1$1;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/channels/Channel;)V

    .line 2639
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    :cond_36
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v12}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_37
    return-void
.end method
