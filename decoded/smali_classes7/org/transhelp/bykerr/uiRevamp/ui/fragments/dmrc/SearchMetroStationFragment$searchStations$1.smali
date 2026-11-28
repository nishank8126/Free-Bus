.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchMetroStationFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;->searchStations(Ljava/lang/String;)V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SearchMetroStationFragment$searchStations$1"
    f = "SearchMetroStationFragment.kt"
    l = {
        0x1b6
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $t:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->$t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->$t:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 431
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;->tvSearchResult:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvSearchResult"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->$t:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    .line 256
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 434
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;->linearPrg:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const-string v1, "linearPrg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 435
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchMetroStationBinding;->tvSearchResult:Landroidx/appcompat/widget/AppCompatTextView;

    .line 436
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->$t:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v3

    const v3, 0x7f1405b4

    invoke-virtual {v1, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 435
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/BookMetroTicketActivity;->getViewModelMetro()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->$t:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->searchMetroStation(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 438
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1$1;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment$searchStations$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 443
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
