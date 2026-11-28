.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$$ExternalSyntheticLambda1;->f$0:Landroid/widget/TextView;

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$$ExternalSyntheticLambda1;->f$0:Landroid/widget/TextView;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->$r8$lambda$WLhL6z7hG-XpUCrM0ctN7vxEtIM(Landroid/widget/TextView;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
