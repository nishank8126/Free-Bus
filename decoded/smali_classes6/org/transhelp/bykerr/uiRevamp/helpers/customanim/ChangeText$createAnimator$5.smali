.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$5;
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
.field public final synthetic $endColor:I

.field public final synthetic $view:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;I)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$5;->$view:Landroid/widget/TextView;

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$5;->$endColor:I

    .line 181
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$5;->$view:Landroid/widget/TextView;

    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$createAnimator$5;->$endColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
