.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;
.super Landroidx/transition/Transition;
.source "ChangeText.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$Companion;

.field public static final sTransitionProperties:[Ljava/lang/String;


# instance fields
.field public changeBehavior:I


# direct methods
.method public static synthetic $r8$lambda$IHe_4AV3mBSYlSkRdTEU6qK49mo(Landroid/widget/TextView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->createAnimator$lambda$0(Landroid/widget/TextView;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WLhL6z7hG-XpUCrM0ctN7vxEtIM(Landroid/widget/TextView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->createAnimator$lambda$1(Landroid/widget/TextView;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->$stable:I

    .line 289
    const-string v0, "android:textchange:textSelectionStart"

    .line 290
    const-string v1, "android:textchange:textSelectionEnd"

    const-string v2, "android:textchange:text"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 287
    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->sTransitionProperties:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    return-void
.end method

.method public static final synthetic access$setSelection(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;Landroid/widget/EditText;II)V
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->setSelection(Landroid/widget/EditText;II)V

    return-void
.end method

.method private final captureValues(Landroidx/transition/TransitionValues;)V
    .locals 5

    .line 54
    iget-object v0, p1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 55
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 56
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    const-string/jumbo v2, "values"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "android:textchange:text"

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    .line 58
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 58
    const-string v4, "android:textchange:textSelectionStart"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "android:textchange:textSelectionEnd"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_0
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->changeBehavior:I

    if-lez v1, :cond_1

    .line 63
    iget-object p1, p1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "android:textchange:textColor"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final createAnimator$lambda$0(Landroid/widget/TextView;ILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    shl-int/lit8 p2, p2, 0x18

    const/high16 v0, 0xff0000

    and-int/2addr v0, p1

    or-int/2addr p2, v0

    const v0, 0xff00

    and-int/2addr v0, p1

    or-int/2addr p2, v0

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, p2

    .line 148
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final createAnimator$lambda$1(Landroid/widget/TextView;ILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    shl-int/lit8 p2, p2, 0x18

    .line 177
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p2, v0

    .line 178
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    or-int/2addr p1, p2

    .line 176
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 1

    const-string v0, "transitionValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->captureValues(Landroidx/transition/TransitionValues;)V

    return-void
.end method

.method public captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 1

    const-string v0, "transitionValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->captureValues(Landroidx/transition/TransitionValues;)V

    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "sceneRoot"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 81
    iget-object v2, v0, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    instance-of v2, v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v2, v1, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    instance-of v3, v2, Landroid/widget/TextView;

    if-nez v3, :cond_1

    :cond_0
    const/16 p1, 0x0

    goto/16 :goto_c

    .line 85
    :cond_1
    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    .line 86
    iget-object v0, v0, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 87
    iget-object v1, v1, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 89
    const-string v3, "android:textchange:text"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, ""

    if-eqz v5, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    move-object v7, v5

    goto :goto_0

    :cond_2
    move-object v7, v6

    .line 91
    :goto_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    :cond_3
    move-object v3, v6

    .line 96
    instance-of v5, v2, Landroid/widget/EditText;

    const/4 v6, -0x1

    if-eqz v5, :cond_8

    .line 98
    const-string v5, "android:textchange:textSelectionStart"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_4
    move v9, v6

    .line 100
    :goto_1
    const-string v10, "android:textchange:textSelectionEnd"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_2

    :cond_5
    move v11, v9

    .line 102
    :goto_2
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 104
    :cond_6
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_7
    move v5, v6

    :goto_3
    move/from16 v16, v6

    move v6, v5

    move/from16 v5, v16

    goto :goto_4

    :cond_8
    move v5, v6

    move v9, v5

    move v11, v9

    .line 111
    :goto_4
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    .line 114
    iget v10, v4, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->changeBehavior:I

    const/4 v12, 0x2

    if-eq v10, v12, :cond_9

    .line 115
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    instance-of v10, v2, Landroid/widget/EditText;

    if-eqz v10, :cond_9

    .line 117
    move-object v10, v2

    check-cast v10, Landroid/widget/EditText;

    invoke-virtual {v4, v10, v9, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->setSelection(Landroid/widget/EditText;II)V

    .line 121
    :cond_9
    iget v10, v4, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->changeBehavior:I

    const/4 v13, 0x0

    if-nez v10, :cond_a

    .line 124
    new-array v0, v12, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    .line 125
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;-><init>(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;II)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_5
    move-object v10, v8

    goto/16 :goto_b

    .line 137
    :cond_a
    const-string v10, "android:textchange:textColor"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 138
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 142
    iget v10, v4, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->changeBehavior:I

    const/4 v14, 0x1

    const/4 v15, 0x3

    if-eq v10, v15, :cond_c

    if-ne v10, v14, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 p1, v7

    move v7, v1

    move-object/from16 v1, p1

    const/16 p1, 0x0

    const/4 v8, 0x0

    goto :goto_7

    .line 145
    :cond_c
    :goto_6
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    filled-new-array {v10, v13}, [I

    move-result-object v10

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v10

    const/16 p1, 0x0

    .line 146
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$$ExternalSyntheticLambda0;

    invoke-direct {v8, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$$ExternalSyntheticLambda0;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {v10, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 153
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$3;

    move-object/from16 v16, v7

    move v7, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$3;-><init>(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;III)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v8, v10

    .line 170
    :goto_7
    iget v0, v4, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->changeBehavior:I

    if-eq v0, v15, :cond_e

    if-ne v0, v12, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 v0, p1

    goto :goto_9

    .line 173
    :cond_e
    :goto_8
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    filled-new-array {v13, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 174
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$$ExternalSyntheticLambda1;

    invoke-direct {v10, v2, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$$ExternalSyntheticLambda1;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 181
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$5;

    invoke-direct {v10, v2, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$5;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_9
    if-eqz v8, :cond_f

    if-eqz v0, :cond_f

    .line 189
    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 190
    new-array v12, v12, [Landroid/animation/Animator;

    aput-object v8, v12, v13

    aput-object v0, v12, v14

    invoke-virtual {v10, v12}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_a
    move v13, v7

    goto :goto_b

    :cond_f
    if-eqz v8, :cond_10

    move v13, v7

    goto/16 :goto_5

    :cond_10
    move-object v10, v0

    goto :goto_a

    .line 198
    :goto_b
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;

    move-object v7, v1

    move-object v1, v4

    move v4, v5

    move v5, v6

    move v8, v9

    move v9, v11

    move v6, v13

    invoke-direct/range {v0 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;Landroid/widget/TextView;Ljava/lang/CharSequence;IIILjava/lang/CharSequence;II)V

    move-object v4, v1

    .line 229
    invoke-virtual {v4, v0}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    return-object v10

    :cond_11
    const/16 p1, 0x0

    :goto_c
    return-object p1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getChangeBehavior()I
    .locals 1

    .line 30
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->changeBehavior:I

    return v0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 1

    .line 50
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->sTransitionProperties:[Ljava/lang/String;

    return-object v0
.end method

.method public final setChangeBehavior(I)Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    .line 44
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->changeBehavior:I

    :cond_0
    return-object p0
.end method

.method public final setSelection(Landroid/widget/EditText;II)V
    .locals 0

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    .line 237
    invoke-virtual {p1, p2, p3}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    return-void
.end method
