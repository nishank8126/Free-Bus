.class public final Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;
.super Ljava/lang/Object;
.source "AccountDeleteScreenTwo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt;->CheckboxWithEditText(Landroidx/compose/ui/Modifier;ILorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $focusManager:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic $index:I

.field public final synthetic $item:Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $onEneteredReason:Lkotlin/jvm/functions/Function2;

.field public final synthetic $textValue:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$item:Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$textValue:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$focusManager:Landroidx/compose/ui/focus/FocusManager;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$onEneteredReason:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 492
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .locals 100

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "$this$Card"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    const-string v4, "org.transhelp.bykerr.uiRevamp.compose.screens.CheckboxWithEditText.<anonymous>.<anonymous> (AccountDeleteScreenTwo.kt:492)"

    const v5, 0x6890e9d

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 494
    :cond_1
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$item:Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;->getEnteredReason()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$item:Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;->getEnteredReason()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    :goto_3
    move-object/from16 v95, v2

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$textValue:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    .line 501
    :goto_5
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$modifier:Landroidx/compose/ui/Modifier;

    const/16 v4, 0x8c

    int-to-float v4, v4

    .line 113
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 502
    invoke-static {v2, v4, v5, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v96

    .line 503
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/TypeKt;->getRegularFont()Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    const-wide v3, 0xff424242L

    .line 504
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v3

    const v32, 0xfffffe

    const/16 v33, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 503
    invoke-static/range {v2 .. v33}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v97

    .line 513
    new-instance v16, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v2, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    move-result v6

    const/16 v10, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v11}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v98, v2

    .line 515
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$focusManager:Landroidx/compose/ui/focus/FocusManager;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$focusManager:Landroidx/compose/ui/focus/FocusManager;

    .line 1247
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    .line 1248
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_8

    .line 515
    :cond_7
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$1$1;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$1$1;-><init>(Landroidx/compose/ui/focus/FocusManager;)V

    .line 1250
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 515
    :cond_8
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 514
    new-instance v17, Landroidx/compose/foundation/text/KeyboardActions;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    move-object/from16 v5, v17

    invoke-direct/range {v5 .. v13}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v99, v5

    .line 517
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 518
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v10

    .line 519
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v12

    .line 520
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v14

    .line 521
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v23

    .line 522
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v25

    const v93, 0x7fffe78f

    const/16 v94, 0xfff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const v88, 0x1b6000

    const/16 v89, 0x1b0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0xc00

    move-object/from16 v87, p2

    .line 517
    invoke-virtual/range {v1 .. v94}, Landroidx/compose/material3/TextFieldDefaults;->colors-0hiis_0(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v23

    move-object/from16 v1, v87

    .line 495
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$onEneteredReason:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    iget v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$index:I

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$textValue:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$onEneteredReason:Lkotlin/jvm/functions/Function2;

    iget v5, v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->$index:I

    .line 1247
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_9

    .line 1248
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_a

    .line 495
    :cond_9
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$2$1;

    invoke-direct {v6, v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$2$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;I)V

    .line 1250
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    :cond_a
    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 503
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$AccountDeleteScreenTwoKt;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$AccountDeleteScreenTwoKt;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$AccountDeleteScreenTwoKt;->getLambda$115080280$app_release()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    const/16 v27, 0x0

    const v28, 0x3a7f58

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v25, 0xc00000

    const/high16 v26, 0x6030000

    move-object/from16 v24, v1

    move-object/from16 v1, v95

    move-object/from16 v3, v96

    move-object/from16 v6, v97

    move-object/from16 v16, v98

    move-object/from16 v17, v99

    .line 493
    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/TextFieldKt;->TextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    return-void

    .line 492
    :cond_c
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
