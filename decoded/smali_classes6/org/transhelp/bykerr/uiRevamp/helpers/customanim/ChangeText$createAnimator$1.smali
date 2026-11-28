.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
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
.field public final synthetic $endSelectionEnd:I

.field public final synthetic $endSelectionStart:I

.field public final synthetic $endText:Ljava/lang/CharSequence;

.field public final synthetic $startText:Ljava/lang/CharSequence;

.field public final synthetic $view:Landroid/widget/TextView;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;II)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->$startText:Ljava/lang/CharSequence;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->$view:Landroid/widget/TextView;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->$endText:Ljava/lang/CharSequence;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;

    iput p5, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->$endSelectionStart:I

    iput p6, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->$endSelectionEnd:I

    .line 125
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->$startText:Ljava/lang/CharSequence;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->$view:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 129
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->$view:Landroid/widget/TextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->$endText:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->$view:Landroid/widget/TextView;

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;

    check-cast p1, Landroid/widget/EditText;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->$endSelectionStart:I

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$1;->$endSelectionEnd:I

    invoke-static {v0, p1, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->access$setSelection(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;Landroid/widget/EditText;II)V

    :cond_0
    return-void
.end method
