.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PassDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$onCreate$2"
    f = "PassDetailsActivity.kt"
    l = {
        0x103
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-direct {p1, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 258
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->label:I

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClientSuspended(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 258
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 261
    const-string v0, "bmtc"

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const v1, 0x7f14070f

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v6, "binding"

    if-eqz v0, :cond_6

    .line 262
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_3
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->cancelPass:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 263
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_4
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivSelfValidate:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 264
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v5, p1

    :goto_1
    iget-object p1, v5, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->appCompatTextView41:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 266
    :cond_6
    const-string v0, "dtc"

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 267
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_7
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->cancelPass:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 268
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_8
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivSelfValidate:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 269
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v5, p1

    :goto_2
    iget-object p1, v5, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->appCompatTextView41:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 271
    :cond_a
    const-string v0, "ktcl"

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 272
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v5, p1

    :goto_3
    iget-object p1, v5, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->cancelPass:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 275
    :cond_c
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v5, p1

    :goto_4
    iget-object p1, v5, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->cancelPass:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 278
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
