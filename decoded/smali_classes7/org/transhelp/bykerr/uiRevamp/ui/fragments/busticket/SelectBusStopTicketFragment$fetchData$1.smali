.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SelectBusStopTicketFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->fetchData(Ljava/lang/String;I)V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusStopTicketFragment$fetchData$1"
    f = "SelectBusStopTicketFragment.kt"
    l = {
        0x125
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $stopId:I

.field final synthetic $t:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->$t:Ljava/lang/String;

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->$stopId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->$t:Ljava/lang/String;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->$stopId:I

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 283
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 285
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-nez p1, :cond_2

    .line 286
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 288
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->linearPrg:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->show()V

    .line 289
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->tvSearchResult:Landroidx/appcompat/widget/AppCompatTextView;

    .line 290
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->$t:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140422

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 291
    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->$t:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const v3, 0x7f14061b

    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 289
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->access$getViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->$t:Ljava/lang/String;

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->$stopId:I

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->access$getUserSourceLocation$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    move-result-object v4

    invoke-virtual {p1, v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->searchBusStop(Ljava/lang/String;ILorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 293
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1$1;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 299
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 300
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const v1, 0x7f1402f9

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 299
    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 304
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
