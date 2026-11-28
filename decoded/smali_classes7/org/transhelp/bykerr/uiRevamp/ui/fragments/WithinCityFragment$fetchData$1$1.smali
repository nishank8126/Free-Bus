.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WithinCityFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->fetchData(Ljava/lang/CharSequence;)V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$fetchData$1$1"
    f = "WithinCityFragment.kt"
    l = {
        0x159
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $cityModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/CityModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $t:Ljava/lang/CharSequence;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->$t:Ljava/lang/CharSequence;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->$cityModels:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->$t:Ljava/lang/CharSequence;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->$cityModels:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 344
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->label:I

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

    .line 345
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;

    .line 346
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->access$getMSearchBusMetroVm(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v1

    .line 347
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->$t:Ljava/lang/CharSequence;

    .line 348
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->$cityModels:Ljava/util/List;

    .line 345
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;->access$fetchLocationFromQuery(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 344
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 350
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->access$showProgress(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Z)V

    .line 352
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->dividerBus:Landroid/view/View;

    const-string v2, "dividerBus"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 353
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;->rvRecentSearches:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "rvRecentSearches"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 354
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->access$getMSearchBusMetroVm(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getAdapterRecentSearches()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 355
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
