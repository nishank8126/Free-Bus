.class public final Lcoil/compose/SubcomposeAsyncImageKt;
.super Ljava/lang/Object;
.source "SubcomposeAsyncImage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final SubcomposeAsyncImageContent(Lcoil/compose/SubcomposeAsyncImageScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    move/from16 v9, p9

    const v0, -0xfbc0ce9

    move-object/from16 v1, p8

    .line 211
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const/high16 v2, -0x80000000

    and-int v2, p10, v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    move v4, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0xe

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, p10, 0x1

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v9, 0x70

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit8 v7, p10, 0x2

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0x80

    :cond_6
    and-int/lit16 v8, v9, 0x1c00

    if-nez v8, :cond_9

    and-int/lit8 v8, p10, 0x4

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_4

    :cond_7
    move-object/from16 v8, p3

    :cond_8
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v4, v10

    goto :goto_5

    :cond_9
    move-object/from16 v8, p3

    :goto_5
    const v10, 0xe000

    and-int v11, v9, v10

    if-nez v11, :cond_c

    and-int/lit8 v11, p10, 0x8

    if-nez v11, :cond_a

    move-object/from16 v11, p4

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_6

    :cond_a
    move-object/from16 v11, p4

    :cond_b
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_c
    move-object/from16 v11, p4

    :goto_7
    const/high16 v12, 0x70000

    and-int v13, v9, v12

    if-nez v13, :cond_f

    and-int/lit8 v13, p10, 0x10

    if-nez v13, :cond_d

    move-object/from16 v13, p5

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_d
    move-object/from16 v13, p5

    :cond_e
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v4, v14

    goto :goto_9

    :cond_f
    move-object/from16 v13, p5

    :goto_9
    const/high16 v14, 0x380000

    and-int v15, v9, v14

    if-nez v15, :cond_12

    and-int/lit8 v15, p10, 0x20

    if-nez v15, :cond_10

    move/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_10
    move/from16 v15, p6

    :cond_11
    const/high16 v16, 0x80000

    :goto_a
    or-int v4, v4, v16

    goto :goto_b

    :cond_12
    move/from16 v15, p6

    :goto_b
    const/high16 v16, 0x1c00000

    and-int v16, v9, v16

    if-nez v16, :cond_14

    and-int/lit8 v16, p10, 0x40

    move/from16 p8, v10

    move-object/from16 v10, p7

    if-nez v16, :cond_13

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x400000

    :goto_c
    or-int v4, v4, v16

    goto :goto_d

    :cond_14
    move/from16 p8, v10

    move-object/from16 v10, p7

    :goto_d
    if-ne v7, v3, :cond_16

    const v3, 0x16db6db

    and-int/2addr v3, v4

    move/from16 v16, v12

    const v12, 0x492492

    if-ne v3, v12, :cond_17

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_f

    .line 219
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-object/from16 v17, v1

    move-object v4, v8

    move-object v8, v10

    move-object v5, v11

    :goto_e
    move v7, v15

    goto/16 :goto_17

    :cond_16
    move/from16 v16, v12

    .line 211
    :cond_17
    :goto_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v3, v9, 0x1

    const v12, -0x1c00001

    const v17, -0x380001

    const v18, -0x70001

    const v19, -0xe001

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_10

    .line 210
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v7, :cond_19

    and-int/lit16 v4, v4, -0x381

    :cond_19
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_1a

    and-int/lit16 v4, v4, -0x1c01

    :cond_1a
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_1b

    and-int v4, v4, v19

    :cond_1b
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_1c

    and-int v4, v4, v18

    :cond_1c
    and-int/lit8 v3, p10, 0x20

    if-eqz v3, :cond_1d

    and-int v4, v4, v17

    :cond_1d
    and-int/lit8 v3, p10, 0x40

    if-eqz v3, :cond_1e

    and-int/2addr v4, v12

    :cond_1e
    move-object v12, v8

    move v3, v14

    move/from16 v5, v16

    move-object/from16 v16, v10

    move-object v14, v13

    move-object v10, v6

    move-object v13, v11

    move-object/from16 v11, p2

    goto/16 :goto_16

    :cond_1f
    :goto_10
    if-eqz v5, :cond_20

    .line 204
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v3

    :cond_20
    if-eqz v7, :cond_21

    .line 205
    invoke-interface {v2}, Lcoil/compose/SubcomposeAsyncImageScope;->getPainter()Lcoil/compose/AsyncImagePainter;

    move-result-object v3

    and-int/lit16 v4, v4, -0x381

    goto :goto_11

    :cond_21
    move-object/from16 v3, p2

    :goto_11
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_22

    .line 206
    invoke-interface {v2}, Lcoil/compose/SubcomposeAsyncImageScope;->getContentDescription()Ljava/lang/String;

    move-result-object v5

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_12

    :cond_22
    move-object v5, v8

    :goto_12
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_23

    .line 207
    invoke-interface {v2}, Lcoil/compose/SubcomposeAsyncImageScope;->getAlignment()Landroidx/compose/ui/Alignment;

    move-result-object v7

    and-int v4, v4, v19

    goto :goto_13

    :cond_23
    move-object v7, v11

    :goto_13
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_24

    .line 208
    invoke-interface {v2}, Lcoil/compose/SubcomposeAsyncImageScope;->getContentScale()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v8

    and-int v4, v4, v18

    goto :goto_14

    :cond_24
    move-object v8, v13

    :goto_14
    and-int/lit8 v11, p10, 0x20

    if-eqz v11, :cond_25

    .line 209
    invoke-interface {v2}, Lcoil/compose/SubcomposeAsyncImageScope;->getAlpha()F

    move-result v11

    and-int v4, v4, v17

    goto :goto_15

    :cond_25
    move v11, v15

    :goto_15
    and-int/lit8 v13, p10, 0x40

    if-eqz v13, :cond_26

    .line 210
    invoke-interface {v2}, Lcoil/compose/SubcomposeAsyncImageScope;->getColorFilter()Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v10

    and-int/2addr v4, v12

    :cond_26
    move-object v12, v5

    move-object v13, v7

    move v15, v11

    move/from16 v5, v16

    move-object v11, v3

    move-object/from16 v16, v10

    move v3, v14

    move-object v10, v6

    move-object v14, v8

    :goto_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_27

    const/4 v6, -0x1

    const-string v7, "coil.compose.SubcomposeAsyncImageContent (SubcomposeAsyncImage.kt:202)"

    .line 211
    invoke-static {v0, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_27
    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v4, v0, 0xe

    or-int/lit8 v4, v4, 0x40

    and-int/lit16 v6, v0, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v6, v0, 0x1c00

    or-int/2addr v4, v6

    and-int v6, v0, p8

    or-int/2addr v4, v6

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    and-int/2addr v0, v3

    or-int v18, v4, v0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, Lcoil/compose/AsyncImageKt;->Content(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_28
    move-object v6, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v13, v14

    move-object/from16 v8, v16

    goto/16 :goto_e

    .line 219
    :goto_17
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-nez v11, :cond_29

    return-void

    :cond_29
    new-instance v0, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$1;

    move/from16 v10, p10

    move-object v1, v2

    move-object v2, v6

    move-object v6, v13

    invoke-direct/range {v0 .. v10}, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$1;-><init>(Lcoil/compose/SubcomposeAsyncImageScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
