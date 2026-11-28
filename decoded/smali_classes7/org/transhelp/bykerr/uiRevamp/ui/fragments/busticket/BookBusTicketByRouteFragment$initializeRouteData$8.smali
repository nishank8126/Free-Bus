.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookBusTicketByRouteFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;->initializeRouteData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8$WhenMappings;
    }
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$initializeRouteData$8"
    f = "BookBusTicketByRouteFragment.kt"
    l = {
        0xe5
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;


# direct methods
.method public static synthetic $r8$lambda$eByZKliPxQE_-7NuFS5tp9nZyck(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;->invokeSuspend$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 9

    .line 194
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "noData"

    const-string v2, "shimmerViewContainer"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_13

    const/4 v4, 0x2

    const-string v5, "groupRecentlyBooked"

    const/4 v6, 0x0

    if-eq v0, v4, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 219
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 220
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;->groupRecentlyBooked:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 222
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_14

    .line 223
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p0, v3, v6, v4, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_c

    .line 194
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 201
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 203
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;->noData:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 204
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes;->getResponse()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v6

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_b

    .line 205
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->qrScannerCV:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v1, "qrScannerCV"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;->access$getAdapter2$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;->access$isBusQRTicketBookingVisible$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    const/16 v4, 0x8

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_2

    :cond_6
    move v1, v4

    .line 256
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes;->getResponse()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v6

    :goto_3
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setRecentlyBookedResponse(Ljava/util/List;)V

    .line 207
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;->access$getAdapterPreviouslyBookedTicket$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 208
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes;->getResponse()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p1, Ljava/lang/Iterable;

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;

    if-eqz v8, :cond_9

    .line 208
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getRoute_name()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_9
    move-object v8, v6

    :goto_5
    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_6

    :cond_a
    move v8, v2

    goto :goto_7

    :cond_b
    :goto_6
    move v8, v3

    :goto_7
    if-nez v8, :cond_8

    .line 865
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v6, v1

    .line 208
    :cond_d
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.busticket.TicketsRes.Response?>"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-virtual {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->updateList(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    :cond_e
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;->groupRecentlyBooked:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;->access$getAdapterPreviouslyBookedTicket$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->getItemCount()I

    move-result p0

    goto :goto_8

    :cond_f
    move p0, v2

    :goto_8
    if-lez p0, :cond_10

    goto :goto_9

    :cond_10
    move v3, v2

    :goto_9
    if-eqz v3, :cond_11

    goto :goto_a

    :cond_11
    move v2, v4

    .line 256
    :goto_a
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    .line 214
    :cond_12
    :goto_b
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;->groupRecentlyBooked:Landroidx/constraintlayout/widget/Group;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    goto :goto_c

    .line 196
    :cond_13
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 197
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;->noData:Landroid/widget/LinearLayout;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 227
    :cond_14
    :goto_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;

    invoke-direct {p1, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 192
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;->label:I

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

    .line 193
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPreviouslyBookedTicket()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 229
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8$2;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment$initializeRouteData$8;->label:I

    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 239
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
