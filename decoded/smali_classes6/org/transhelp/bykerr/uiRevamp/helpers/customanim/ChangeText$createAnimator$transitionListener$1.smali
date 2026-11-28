.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;
.super Landroidx/transition/TransitionListenerAdapter;
.source "ChangeText.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->createAnimator(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $endColor:I

.field public final synthetic $endSelectionEnd:I

.field public final synthetic $endSelectionStart:I

.field public final synthetic $endText:Ljava/lang/CharSequence;

.field public final synthetic $startSelectionEnd:I

.field public final synthetic $startSelectionStart:I

.field public final synthetic $startText:Ljava/lang/CharSequence;

.field public final synthetic $view:Landroid/widget/TextView;

.field public mPausedColor:I

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;Landroid/widget/TextView;Ljava/lang/CharSequence;IIILjava/lang/CharSequence;II)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$view:Landroid/widget/TextView;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$endText:Ljava/lang/CharSequence;

    iput p4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$endSelectionStart:I

    iput p5, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$endSelectionEnd:I

    iput p6, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$endColor:I

    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$startText:Ljava/lang/CharSequence;

    iput p8, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$startSelectionStart:I

    iput p9, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$startSelectionEnd:I

    .line 198
    invoke-direct {p0}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 1

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->removeListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    return-void
.end method

.method public onTransitionPause(Landroidx/transition/Transition;)V
    .locals 3

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->getChangeBehavior()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 202
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$view:Landroid/widget/TextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$endText:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$view:Landroid/widget/TextView;

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 204
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;

    check-cast p1, Landroid/widget/EditText;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$endSelectionStart:I

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$endSelectionEnd:I

    invoke-static {v0, p1, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->access$setSelection(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;Landroid/widget/EditText;II)V

    .line 207
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->getChangeBehavior()I

    move-result p1

    if-lez p1, :cond_1

    .line 208
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$view:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->mPausedColor:I

    .line 209
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$view:Landroid/widget/TextView;

    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$endColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public onTransitionResume(Landroidx/transition/Transition;)V
    .locals 3

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->getChangeBehavior()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 215
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$view:Landroid/widget/TextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$startText:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$view:Landroid/widget/TextView;

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 217
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;

    check-cast p1, Landroid/widget/EditText;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$startSelectionStart:I

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$startSelectionEnd:I

    invoke-static {v0, p1, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->access$setSelection(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;Landroid/widget/EditText;II)V

    .line 220
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->getChangeBehavior()I

    move-result p1

    if-lez p1, :cond_1

    .line 221
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->$view:Landroid/widget/TextView;

    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$transitionListener$1;->mPausedColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method
