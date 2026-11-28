.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;
.super Ljava/lang/Object;
.source "HomeFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic $handler:Landroid/os/Handler;

.field public final synthetic $textcount:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;Lkotlin/jvm/internal/Ref$IntRef;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;->$textcount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;->$handler:Landroid/os/Handler;

    .line 459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 462
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    move-result-object v0

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->layoutSearch:Landroid/widget/LinearLayout;

    .line 463
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;->setChangeBehavior(I)Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/ChangeText;

    move-result-object v3

    .line 461
    invoke-static {v0, v3}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 465
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->tvSearchHere:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;

    const-wide/16 v5, 0x96

    invoke-virtual {v0, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->setCharacterDelay(J)V

    .line 466
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->access$getActivityContext$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    move-result-object v0

    const-string v3, "activityContext"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const v5, 0x7f1405ae

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 467
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->access$getActivityContext$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_3
    const v3, 0x7f1404d9

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 468
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;->$textcount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, v3

    .line 470
    :goto_0
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;)Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/FragmentHomeBinding;->tvSearchHere:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->animateText(Ljava/lang/CharSequence;)V

    .line 471
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;->$textcount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v3, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_7

    .line 476
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 477
    :cond_7
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment$onViewCreated$5;->$handler:Landroid/os/Handler;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method
