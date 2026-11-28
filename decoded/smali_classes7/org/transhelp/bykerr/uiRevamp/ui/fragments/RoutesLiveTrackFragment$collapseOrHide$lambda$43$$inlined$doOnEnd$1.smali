.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$collapseOrHide$lambda$43$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;->collapseOrHide(Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $onComplete$inlined:Lkotlin/jvm/functions/Function0;

.field public final synthetic $this_collapseOrHide$inlined:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

.field public final synthetic $widthTo$inlined:I

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;ILorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$collapseOrHide$lambda$43$$inlined$doOnEnd$1;->$onComplete$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$collapseOrHide$lambda$43$$inlined$doOnEnd$1;->$this_collapseOrHide$inlined:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$collapseOrHide$lambda$43$$inlined$doOnEnd$1;->$widthTo$inlined:I

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$collapseOrHide$lambda$43$$inlined$doOnEnd$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 125
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$collapseOrHide$lambda$43$$inlined$doOnEnd$1;->$onComplete$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 126
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$collapseOrHide$lambda$43$$inlined$doOnEnd$1;->$this_collapseOrHide$inlined:Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 127
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment$collapseOrHide$lambda$43$$inlined$doOnEnd$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;->access$getDp56(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;)I

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method
