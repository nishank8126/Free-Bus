.class public final Lorg/transhelp/bykerr/uiRevamp/compose/customView/CustomModalBottomSheetKt;
.super Ljava/lang/Object;
.source "CustomModalBottomSheet.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic $r8$lambda$K73RYdtcudKop8ZG-gRBrYVMWXE(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/CustomModalBottomSheetKt;->CustomModalBottomSheet_dYc4hso$lambda$0(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tJ_77_TW476Z9S7B3hKr9ycLQDE(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p20}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/CustomModalBottomSheetKt;->CustomModalBottomSheet_dYc4hso$lambda$1(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final CustomModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v15, p15

    move/from16 v1, p17

    move/from16 v2, p18

    move/from16 v3, p19

    const-string v4, "onDismissRequest"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "content"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x5b1a5365

    move-object/from16 v5, p16

    .line 55
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_2
    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v1, 0x30

    if-nez v12, :cond_2

    move-object/from16 v12, p1

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x20

    goto :goto_2

    :cond_4
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v6, v13

    :goto_3
    and-int/lit16 v13, v1, 0x180

    const/16 v16, 0x100

    if-nez v13, :cond_7

    and-int/lit8 v13, v3, 0x4

    if-nez v13, :cond_5

    move-object/from16 v13, p2

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_4

    :cond_5
    move-object/from16 v13, p2

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v6, v6, v17

    goto :goto_5

    :cond_7
    move-object/from16 v13, p2

    :goto_5
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_a

    and-int/lit8 v7, v3, 0x8

    if-nez v7, :cond_8

    move/from16 v7, p3

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x800

    goto :goto_6

    :cond_8
    move/from16 v7, p3

    :cond_9
    const/16 v17, 0x400

    :goto_6
    or-int v6, v6, v17

    goto :goto_7

    :cond_a
    move/from16 v7, p3

    :goto_7
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_d

    and-int/lit8 v8, v3, 0x10

    if-nez v8, :cond_b

    move-object/from16 v8, p4

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v18, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v8, p4

    :cond_c
    const/16 v18, 0x2000

    :goto_8
    or-int v6, v6, v18

    goto :goto_9

    :cond_d
    move-object/from16 v8, p4

    :goto_9
    and-int/lit8 v18, v3, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_e

    or-int v6, v6, v19

    move-wide/from16 v10, p5

    goto :goto_b

    :cond_e
    and-int v19, v1, v19

    move-wide/from16 v10, p5

    if-nez v19, :cond_10

    invoke-interface {v5, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v21, 0x10000

    :goto_a
    or-int v6, v6, v21

    :cond_10
    :goto_b
    const/high16 v21, 0x180000

    and-int v21, v1, v21

    if-nez v21, :cond_12

    and-int/lit8 v21, v3, 0x40

    move-wide/from16 v14, p7

    if-nez v21, :cond_11

    invoke-interface {v5, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v22, 0x80000

    :goto_c
    or-int v6, v6, v22

    goto :goto_d

    :cond_12
    move-wide/from16 v14, p7

    :goto_d
    const/high16 v22, 0xc00000

    and-int v22, v1, v22

    if-nez v22, :cond_15

    and-int/lit16 v4, v3, 0x80

    if-nez v4, :cond_13

    move/from16 v4, p9

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v23

    if-eqz v23, :cond_14

    const/high16 v23, 0x800000

    goto :goto_e

    :cond_13
    move/from16 v4, p9

    :cond_14
    const/high16 v23, 0x400000

    :goto_e
    or-int v6, v6, v23

    goto :goto_f

    :cond_15
    move/from16 v4, p9

    :goto_f
    const/high16 v23, 0x6000000

    and-int v23, v1, v23

    if-nez v23, :cond_18

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_16

    move-wide/from16 v0, p10

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_17

    const/high16 v23, 0x4000000

    goto :goto_10

    :cond_16
    move-wide/from16 v0, p10

    :cond_17
    const/high16 v23, 0x2000000

    :goto_10
    or-int v6, v6, v23

    goto :goto_11

    :cond_18
    move-wide/from16 v0, p10

    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v1, 0x30000000

    if-eqz v0, :cond_1a

    or-int/2addr v6, v1

    :cond_19
    move-object/from16 v1, p12

    goto :goto_13

    :cond_1a
    and-int v1, p17, v1

    if-nez v1, :cond_19

    move-object/from16 v1, p12

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1b

    const/high16 v23, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v23, 0x10000000

    :goto_12
    or-int v6, v6, v23

    :goto_13
    and-int/lit8 v23, v2, 0x6

    if-nez v23, :cond_1e

    move/from16 v23, v0

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_1c

    move-object/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1d

    const/16 v17, 0x4

    goto :goto_14

    :cond_1c
    move-object/from16 v0, p13

    :cond_1d
    const/16 v17, 0x2

    :goto_14
    or-int v17, v2, v17

    goto :goto_15

    :cond_1e
    move/from16 v23, v0

    move-object/from16 v0, p13

    move/from16 v17, v2

    :goto_15
    and-int/lit8 v24, v2, 0x30

    if-nez v24, :cond_21

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_1f

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_20

    const/16 v19, 0x20

    goto :goto_16

    :cond_1f
    move-object/from16 v0, p14

    :cond_20
    const/16 v19, 0x10

    :goto_16
    or-int v17, v17, v19

    goto :goto_17

    :cond_21
    move-object/from16 v0, p14

    :goto_17
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_23

    move-object/from16 v0, p15

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    goto :goto_18

    :cond_22
    const/16 v16, 0x80

    :goto_18
    or-int v17, v17, v16

    :goto_19
    move/from16 v0, v17

    goto :goto_1a

    :cond_23
    move-object/from16 v0, p15

    goto :goto_19

    :goto_1a
    const v16, 0x12492493

    and-int v1, v6, v16

    const v2, 0x12492492

    const/4 v4, 0x0

    if-ne v1, v2, :cond_25

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_24

    goto :goto_1b

    :cond_24
    move v1, v4

    goto :goto_1c

    :cond_25
    :goto_1b
    const/4 v1, 0x1

    :goto_1c
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p17, 0x1

    const v2, -0x380001

    const v16, -0xe001

    if-eqz v1, :cond_2f

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_1d

    .line 39
    :cond_26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v3, 0x4

    if-eqz v1, :cond_27

    and-int/lit16 v6, v6, -0x381

    :cond_27
    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_28

    and-int/lit16 v6, v6, -0x1c01

    :cond_28
    and-int/lit8 v1, v3, 0x10

    if-eqz v1, :cond_29

    and-int v6, v6, v16

    :cond_29
    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_2a

    and-int/2addr v6, v2

    :cond_2a
    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_2b

    const v1, -0x1c00001

    and-int/2addr v6, v1

    :cond_2b
    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_2c

    const v1, -0xe000001

    and-int/2addr v6, v1

    :cond_2c
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_2d

    and-int/lit8 v0, v0, -0xf

    :cond_2d
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_2e

    and-int/lit8 v0, v0, -0x71

    :cond_2e
    move/from16 v9, p9

    move-object/from16 v16, v5

    move v3, v7

    move-object v4, v8

    move-object v1, v12

    move-object v2, v13

    move-wide v7, v14

    move-object/from16 v12, p12

    move-object/from16 v14, p14

    move v13, v0

    move v15, v6

    move-wide v5, v10

    move-wide/from16 v10, p10

    move-object/from16 v0, p13

    goto/16 :goto_25

    :cond_2f
    :goto_1d
    if-eqz v9, :cond_30

    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v1

    :cond_30
    and-int/lit8 v1, v3, 0x4

    if-eqz v1, :cond_31

    const/4 v1, 0x0

    const/4 v9, 0x3

    .line 44
    invoke-static {v4, v1, v5, v4, v9}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object v1

    and-int/lit16 v6, v6, -0x381

    move-object v13, v1

    :cond_31
    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_32

    .line 45
    sget-object v1, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v1}, Landroidx/compose/material3/BottomSheetDefaults;->getSheetMaxWidth-D9Ej5fM()F

    move-result v1

    and-int/lit16 v6, v6, -0x1c01

    goto :goto_1e

    :cond_32
    move v1, v7

    :goto_1e
    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_33

    const/16 v4, 0x10

    int-to-float v4, v4

    .line 113
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v24

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v25

    const/16 v28, 0xc

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 46
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    and-int v6, v6, v16

    goto :goto_1f

    :cond_33
    move-object v4, v8

    :goto_1f
    if-eqz v18, :cond_34

    .line 47
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v7

    goto :goto_20

    :cond_34
    move-wide v7, v10

    :goto_20
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_35

    shr-int/lit8 v9, v6, 0xf

    and-int/lit8 v9, v9, 0xe

    .line 48
    invoke-static {v7, v8, v5, v9}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    and-int/2addr v6, v2

    move-wide v14, v9

    :cond_35
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_36

    .line 49
    sget-object v2, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/BottomSheetDefaults;->getElevation-D9Ej5fM()F

    move-result v2

    const v9, -0x1c00001

    and-int/2addr v6, v9

    goto :goto_21

    :cond_36
    move/from16 v2, p9

    :goto_21
    and-int/lit16 v9, v3, 0x100

    const/4 v10, 0x6

    if-eqz v9, :cond_37

    .line 50
    sget-object v9, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v9, v5, v10}, Landroidx/compose/material3/BottomSheetDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const v9, -0xe000001

    and-int/2addr v6, v9

    goto :goto_22

    :cond_37
    move-wide/from16 v16, p10

    :goto_22
    if-eqz v23, :cond_38

    sget-object v9, Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomModalBottomSheetKt;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomModalBottomSheetKt;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomModalBottomSheetKt;->getLambda$-1012155921$app_release()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    goto :goto_23

    :cond_38
    move-object/from16 v9, p12

    :goto_23
    and-int/lit16 v11, v3, 0x400

    if-eqz v11, :cond_39

    .line 52
    sget-object v11, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v11, v5, v10}, Landroidx/compose/material3/BottomSheetDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v10

    and-int/lit8 v0, v0, -0xf

    goto :goto_24

    :cond_39
    move-object/from16 v10, p13

    :goto_24
    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_3a

    .line 53
    sget-object v11, Landroidx/compose/material3/ModalBottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetDefaults;

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 p1, v11

    move/from16 p5, v18

    move-object/from16 p6, v19

    move-object/from16 p2, v20

    move/from16 p3, v21

    move/from16 p4, v23

    invoke-static/range {p1 .. p6}, Landroidx/compose/material3/ModalBottomSheetDefaults;->properties$default(Landroidx/compose/material3/ModalBottomSheetDefaults;Landroidx/compose/ui/window/SecureFlagPolicy;ZZILjava/lang/Object;)Landroidx/compose/material3/ModalBottomSheetProperties;

    move-result-object v11

    and-int/lit8 v0, v0, -0x71

    move v3, v1

    move-object v1, v12

    move-object v12, v9

    move v9, v2

    move-object v2, v13

    move v13, v0

    move-object v0, v10

    move-wide/from16 v31, v16

    move-object/from16 v16, v5

    move-wide/from16 v33, v14

    move v15, v6

    move-wide v5, v7

    move-object v14, v11

    move-wide/from16 v7, v33

    move-wide/from16 v10, v31

    goto :goto_25

    :cond_3a
    move v3, v1

    move-object v1, v12

    move-object v12, v9

    move v9, v2

    move-object v2, v13

    move v13, v0

    move-object v0, v10

    move-wide/from16 v10, v16

    move-object/from16 v16, v5

    move-wide/from16 v31, v14

    move-object/from16 v14, p14

    move v15, v6

    move-wide v5, v7

    move-wide/from16 v7, v31

    .line 39
    :goto_25
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    move-object/from16 p1, v1

    if-eqz v17, :cond_3b

    const-string v1, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheet (CustomModalBottomSheet.kt:54)"

    move-object/from16 p2, v2

    const v2, 0x5b1a5365

    invoke-static {v2, v15, v13, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_26

    :cond_3b
    move-object/from16 p2, v2

    .line 56
    :goto_26
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/customView/CustomModalBottomSheetKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/CustomModalBottomSheetKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/layout/WindowInsets;)V

    const v2, 0x7ffffffe

    and-int v17, v15, v2

    and-int/lit16 v2, v13, 0x3f0

    const/16 v19, 0x0

    move-object/from16 v15, p15

    move-object/from16 v20, v0

    move-object v13, v1

    move/from16 v18, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3c
    move-object v13, v12

    move-object v15, v14

    move-object/from16 v14, v20

    move-wide v11, v10

    move v10, v9

    move-wide v8, v7

    move-wide v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v1

    goto :goto_27

    :cond_3d
    move-object/from16 v16, v5

    .line 39
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v4, v7

    move-object v5, v8

    move-wide v6, v10

    move-object v2, v12

    move-object v3, v13

    move-wide v8, v14

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 71
    :goto_27
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v1, v0

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/CustomModalBottomSheetKt$$ExternalSyntheticLambda1;

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/CustomModalBottomSheetKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;III)V

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3e
    return-void
.end method

.method public static final CustomModalBottomSheet_dYc4hso$lambda$0(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;
    .locals 3

    const v0, 0x8d04ce

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "org.transhelp.bykerr.uiRevamp.compose.customView.CustomModalBottomSheet.<anonymous> (CustomModalBottomSheet.kt:66)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public static final CustomModalBottomSheet_dYc4hso$lambda$1(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21

    .line 0
    or-int/lit8 v0, p16, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    invoke-static/range {p17 .. p17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v20, p18

    move-object/from16 v17, p19

    invoke-static/range {v1 .. v20}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/CustomModalBottomSheetKt;->CustomModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
