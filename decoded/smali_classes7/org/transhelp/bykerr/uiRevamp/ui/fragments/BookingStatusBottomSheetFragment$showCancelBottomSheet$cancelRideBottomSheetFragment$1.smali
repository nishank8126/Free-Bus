.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;
.super Ljava/lang/Object;
.source "BookingStatusBottomSheetFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->showCancelBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V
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
.field public final synthetic $isDriverArrived:Z

.field public final synthetic $position:I

.field public final synthetic $rapidoItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ZI)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;->$rapidoItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    iput-boolean p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;->$isDriverArrived:Z

    iput p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;->$position:I

    .line 807
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 11

    const-string p1, "selectedReason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$getAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 819
    invoke-static/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 819
    :cond_0
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;->$position:I

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    .line 820
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->CANCEL:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setStatus(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;)V

    .line 821
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    .line 822
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$getContext$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "context"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, p3

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f14010a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setMessage(Ljava/lang/String;)V

    .line 823
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$getAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 825
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$getCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 826
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;->$rapidoItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object p3

    .line 828
    :cond_3
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;->$isDriverArrived:Z

    .line 825
    invoke-interface {p1, p3, p2, v0, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;->cancel(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public showSheet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 807
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback$-CC;->$default$showSheet(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startRazorPay(ILorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Ljava/util/HashMap;Ljava/lang/Boolean;)V
    .locals 0

    .line 807
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback$-CC;->$default$startRazorPay(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;ILorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    return-void
.end method

.method public update(Ljava/util/List;Z)V
    .locals 0

    .line 0
    const-string p2, "mutableList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
