.class public final Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConstraintLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field final synthetic $channel:Lkotlinx/coroutines/channels/Channel;

.field final synthetic $cityName$inlined:Ljava/lang/String;

.field final synthetic $compositionSource:Landroidx/compose/ui/node/Ref;

.field final synthetic $contentTracker:Landroidx/compose/runtime/MutableState;

.field final synthetic $end:Landroidx/compose/runtime/MutableState;

.field final synthetic $onHamburgerClick$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $onLocationClick$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field final synthetic $start:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 369
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v11, 0x2

    if-ne v2, v11, :cond_1

    .line 372
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 397
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$contentTracker:Landroidx/compose/runtime/MutableState;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v12}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 374
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$compositionSource:Landroidx/compose/ui/node/Ref;

    invoke-virtual {v1}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/constraintlayout/compose/CompositionSource;->Unknown:Landroidx/constraintlayout/compose/CompositionSource;

    if-ne v1, v2, :cond_3

    .line 377
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$compositionSource:Landroidx/compose/ui/node/Ref;

    sget-object v2, Landroidx/constraintlayout/compose/CompositionSource;->Content:Landroidx/constraintlayout/compose/CompositionSource;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    .line 381
    :cond_3
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->reset()V

    .line 382
    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    const v1, -0x1740c602

    .line 2297
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v13}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->createRefs()Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v14

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v15

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    move-result-object v1

    const v2, 0x7f0802e3

    const/4 v3, 0x6

    .line 2298
    invoke-static {v2, v8, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v2

    .line 2299
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$onHamburgerClick$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 1247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    .line 1248
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_5

    .line 2299
    :cond_4
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$1$1$1;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$onHamburgerClick$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v4}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1250
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2299
    :cond_5
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v5, 0xa

    int-to-float v5, v5

    .line 113
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 2306
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 1247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 1248
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_6

    .line 2308
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$1$2$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$1$2$1;

    .line 1250
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2308
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v4, v14, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v9, 0x30

    const/16 v10, 0x78

    move-object v5, v1

    move-object v1, v2

    .line 2298
    const-string v2, ""

    move v6, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 p2, v12

    move-object/from16 v12, v16

    move/from16 v11, v18

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    const/16 v1, 0xf

    int-to-float v1, v1

    .line 113
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 2316
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 2318
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 1247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    .line 1248
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_8

    .line 2318
    :cond_7
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$1$3$1;

    invoke-direct {v3, v14}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$1$3$1;-><init>(Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 1250
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2318
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v1, v15, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v1, 0x7f080307

    .line 2325
    invoke-static {v1, v8, v11}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    const/16 v9, 0x30

    const/16 v10, 0x78

    .line 2327
    const-string v2, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    move-object v1, v8

    .line 2337
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$onLocationClick$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 1247
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    .line 1248
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_a

    .line 2337
    :cond_9
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$1$4$1;

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$onLocationClick$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$1$4$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1250
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2337
    :cond_a
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v12

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    const/16 v2, 0x10

    int-to-float v2, v2

    .line 113
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v24

    const/16 v26, 0xb

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    .line 2337
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 1247
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    .line 1248
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_c

    .line 2337
    :cond_b
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$1$5$1;

    invoke-direct {v4, v14}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$1$5$1;-><init>(Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 1250
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2337
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v19

    invoke-virtual {v13, v2, v5, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->constrainAs(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v3, -0x3bced2e6

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v3, 0xca3d8b5

    .line 356
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 359
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 415
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    .line 2383
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 415
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 2352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 2353
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_d

    .line 416
    new-instance v4, Landroidx/constraintlayout/compose/Measurer;

    invoke-direct {v4, v3}, Landroidx/constraintlayout/compose/Measurer;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 2355
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 416
    :cond_d
    move-object v7, v4

    check-cast v7, Landroidx/constraintlayout/compose/Measurer;

    .line 2352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 2353
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_e

    .line 417
    new-instance v3, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-direct {v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;-><init>()V

    .line 2355
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    :cond_e
    check-cast v3, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 2353
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    if-ne v4, v5, :cond_f

    .line 418
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x2

    invoke-static {v4, v11, v5, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 2355
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    :cond_f
    move-object v10, v4

    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 2352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 2353
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_10

    .line 419
    new-instance v4, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    invoke-direct {v4, v3}, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;)V

    .line 2355
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 419
    :cond_10
    move-object v8, v4

    check-cast v8, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 2352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 2353
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_11

    .line 420
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 2355
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 420
    :cond_11
    move-object v6, v4

    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 422
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0x101

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    or-int/2addr v4, v5

    .line 2352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    .line 2353
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_13

    .line 422
    :cond_12
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$2;

    invoke-direct/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/Measurer;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;ILandroidx/compose/runtime/MutableState;)V

    .line 2355
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 422
    :cond_13
    check-cast v5, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 2353
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v4, v9, :cond_14

    .line 441
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$3;

    invoke-direct {v4, v10, v8}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$3;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;)V

    .line 2355
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 450
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    .line 2352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_15

    .line 2353
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_16

    .line 450
    :cond_15
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$4;

    invoke-direct {v9, v7}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$4;-><init>(Landroidx/constraintlayout/compose/Measurer;)V

    .line 2355
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 450
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v7, v9, v8, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 452
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$5;

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$cityName$inlined:Ljava/lang/String;

    invoke-direct {v9, v6, v3, v4, v10}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$lambda$9$$inlined$ConstraintLayout$5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const/16 v3, 0x36

    const v4, 0x478ef317

    invoke-static {v4, v8, v9, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    const/16 v5, 0x30

    const/4 v6, 0x0

    move-object/from16 v4, p1

    .line 449
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/LayoutKt;->MultiMeasureLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 467
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 384
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$scope:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$start:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$end:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1;->$channel:Lkotlinx/coroutines/channels/Channel;

    .line 2405
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_17

    .line 2406
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_18

    .line 384
    :cond_17
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1$1;

    invoke-direct {v6, v2, v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/HomeCustomAppBarKt$HomeCustomAppBar$$inlined$ConstraintLayout$1$1;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/channels/Channel;)V

    .line 2408
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v7}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_19
    return-void
.end method
