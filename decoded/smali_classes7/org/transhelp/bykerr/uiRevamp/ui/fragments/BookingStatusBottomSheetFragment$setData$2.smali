.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;
.super Ljava/lang/Object;
.source "BookingStatusBottomSheetFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setData()V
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
.field public final synthetic $bookingStatusList:Ljava/util/List;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;


# direct methods
.method public static synthetic $r8$lambda$yOW5CmnS-zNnre4AtosqGUEGhrM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->onItemClick$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->$bookingStatusList:Ljava/util/List;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    .line 658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onItemClick$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 673
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onItemClick(ILandroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a01be

    const-string v2, "walk"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    .line 663
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->$bookingStatusList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    .line 664
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 665
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 667
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->$bookingStatusList:Ljava/util/List;

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 668
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 3050
    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 3055
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 670
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object p2

    .line 669
    invoke-static {v0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$showCancelBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V

    return-void

    .line 677
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a01e3

    if-ne v0, v1, :cond_b

    .line 678
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$getContext$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "context"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 679
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$getMap$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 680
    const-string v1, "product_category"

    .line 681
    const-string v3, "Direct Ride"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 685
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$getMap$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Ljava/util/HashMap;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 683
    const-string v4, "Private Ride - Try Now Clicked"

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 687
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->imgLoading:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "imgLoading"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 688
    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 689
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$getAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    move-object v3, v1

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 689
    invoke-static/range {v3 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 689
    :cond_5
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    .line 690
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setStatus(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;)V

    .line 693
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v1

    .line 691
    invoke-static {p2, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$getMessageToDisplay(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)Ljava/lang/String;

    move-result-object v1

    .line 695
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    .line 697
    invoke-virtual {p2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    .line 700
    :cond_6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setMessage(Ljava/lang/String;)V

    .line 701
    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$getAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 703
    :cond_7
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->$bookingStatusList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    .line 705
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 707
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {v0, p2, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$getQuickOrRapidoFare(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZ)V

    return-void

    .line 711
    :cond_8
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v0

    .line 712
    const-string v1, "metro"

    .line 711
    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 713
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$bookMetroTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V

    return-void

    .line 715
    :cond_9
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v0

    .line 716
    const-string v1, "bus"

    .line 715
    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 717
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->access$bookBusTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V

    return-void

    .line 722
    :cond_a
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    const p2, 0x7f1402f9

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
