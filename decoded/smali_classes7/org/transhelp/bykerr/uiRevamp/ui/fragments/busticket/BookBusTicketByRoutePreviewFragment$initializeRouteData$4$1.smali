.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookBusTicketByRoutePreviewFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1"
    f = "BookBusTicketByRoutePreviewFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-direct {p1, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 221
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    const-string v0, "guidelineTermsCond"

    const-string v1, "guidelineCheckout"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 225
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->rvCheckout:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 227
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->guidelineCheckout:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 228
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->guidelineTermsCond:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    goto/16 :goto_2

    .line 230
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-nez p1, :cond_1

    .line 231
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->rvCheckout:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 233
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->guidelineCheckout:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 234
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->guidelineTermsCond:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    goto :goto_2

    .line 237
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    :goto_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->constraintPayment:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "constraintPayment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_6

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/16 v1, 0x8

    .line 256
    :goto_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 242
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 221
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
