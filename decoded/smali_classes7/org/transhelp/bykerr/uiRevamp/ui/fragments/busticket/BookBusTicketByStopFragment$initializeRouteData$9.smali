.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookBusTicketByStopFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->initializeRouteData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9$WhenMappings;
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$initializeRouteData$9"
    f = "BookBusTicketByStopFragment.kt"
    l = {
        0x13d
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;


# direct methods
.method public static synthetic $r8$lambda$2DCwHFa085RU6OT4nP18AXPfw3Q(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->invokeSuspend$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 8

    .line 278
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "noData"

    const-string v2, "shimmerViewContainer"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_12

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eq v0, v4, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 306
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 307
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->groupRecentlyBooked:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 309
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_13

    .line 310
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p0, v3, v6, v4, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_9

    .line 278
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 285
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 287
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->noData:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 288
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

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    .line 289
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->groupRecentlyBooked:Landroidx/constraintlayout/widget/Group;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 290
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->qrScannerCV:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v2, "qrScannerCV"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getAdapter2$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$isBusQRTicketBookingVisible$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    if-eqz v2, :cond_6

    move v2, v1

    goto :goto_2

    :cond_6
    move v2, v5

    .line 256
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 292
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes;->getResponse()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v6

    :goto_3
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setRecentlyBookedResponse(Ljava/util/List;)V

    .line 294
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getAdapterPreviouslyBookedTicket$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 295
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes;->getResponse()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_c

    check-cast p1, Ljava/lang/Iterable;

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;

    if-eqz v7, :cond_9

    .line 295
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getRoute_name()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_9
    move-object v7, v6

    :goto_5
    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_8

    .line 865
    :cond_a
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v6, v2

    .line 295
    :cond_c
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.busticket.TicketsRes.Response?>"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->updateList(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    :cond_d
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->groupRecentlyBooked:Landroidx/constraintlayout/widget/Group;

    const-string v0, "groupRecentlyBooked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getAdapterPreviouslyBookedTicket$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;->getItemCount()I

    move-result p0

    goto :goto_6

    :cond_e
    move p0, v1

    :goto_6
    if-lez p0, :cond_f

    goto :goto_7

    :cond_f
    move v3, v1

    :goto_7
    if-eqz v3, :cond_10

    move v5, v1

    .line 256
    :cond_10
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    .line 301
    :cond_11
    :goto_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->groupRecentlyBooked:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_9

    .line 280
    :cond_12
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 281
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->noData:Landroid/widget/LinearLayout;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 314
    :cond_13
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;

    invoke-direct {p1, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 275
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->label:I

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

    .line 276
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-nez p1, :cond_3

    .line 277
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPreviouslyBookedTicket()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 317
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9$2;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;->label:I

    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 327
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
