.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$addObservers$lambda$32$lambda$31$lambda$21$$inlined$doOnCancel$1;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->addObservers()V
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
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$addObservers$lambda$32$lambda$31$lambda$21$$inlined$doOnCancel$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 126
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity$addObservers$lambda$32$lambda$31$lambda$21$$inlined$doOnCancel$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;->access$setMIsAnimating$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 0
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
