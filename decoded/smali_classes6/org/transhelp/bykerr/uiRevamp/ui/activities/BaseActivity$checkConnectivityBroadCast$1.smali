.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;
.super Landroid/content/BroadcastReceiver;
.source "BaseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V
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
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 161
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkLoadDataForActivity()V
    .locals 2

    .line 205
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 206
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;->checkLoadData()V

    :cond_0
    return-void
.end method

.method public final checkLoadDataForFragments()V
    .locals 4

    .line 211
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 211
    instance-of v3, v3, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;

    if-eqz v3, :cond_0

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 211
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 212
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 213
    :cond_3
    const-string v3, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.listeners.AutoLoadDataListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;->checkLoadData()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final checkLoadDataForSpecificActivitiesAndFragments()V
    .locals 10

    .line 218
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getActivity()Ljava/lang/Object;

    move-result-object v0

    .line 219
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    .line 221
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isActiveTripLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-array v4, v4, [Landroidx/lifecycle/MutableLiveData;

    aput-object v1, v4, v3

    aput-object v5, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 219
    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->checkLoadDataIfNotLoaded(Ljava/lang/Object;Ljava/util/List;)V

    return-void

    .line 224
    :cond_0
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/HomeFragment;

    const/4 v5, 0x3

    if-eqz v1, :cond_1

    .line 227
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 228
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isWeatherLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    .line 229
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isFavLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    .line 230
    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isTummocMoneyLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Landroidx/lifecycle/MutableLiveData;

    aput-object v1, v9, v3

    aput-object v6, v9, v2

    aput-object v7, v9, v4

    aput-object v8, v9, v5

    .line 226
    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 224
    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->checkLoadDataIfNotLoaded(Ljava/lang/Object;Ljava/util/List;)V

    return-void

    .line 235
    :cond_1
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    if-eqz v1, :cond_2

    .line 238
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByBusDataLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 239
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByMetroDataLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    .line 240
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoadedAddress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-array v5, v5, [Landroidx/lifecycle/MutableLiveData;

    aput-object v1, v5, v3

    aput-object v6, v5, v2

    aput-object v7, v5, v4

    .line 237
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 235
    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->checkLoadDataIfNotLoaded(Ljava/lang/Object;Ljava/util/List;)V

    return-void

    .line 244
    :cond_2
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;

    if-eqz v1, :cond_3

    .line 246
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isShowMe()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-array v4, v4, [Landroidx/lifecycle/MutableLiveData;

    aput-object v1, v4, v3

    aput-object v5, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 244
    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->checkLoadDataIfNotLoaded(Ljava/lang/Object;Ljava/util/List;)V

    return-void

    .line 249
    :cond_3
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ContactSupportActivity;

    if-eqz v1, :cond_4

    .line 252
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 253
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isSupportBlogsLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    .line 254
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isSupportRecentItemLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-array v5, v5, [Landroidx/lifecycle/MutableLiveData;

    aput-object v1, v5, v3

    aput-object v6, v5, v2

    aput-object v7, v5, v4

    .line 251
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 249
    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->checkLoadDataIfNotLoaded(Ljava/lang/Object;Ljava/util/List;)V

    return-void

    .line 257
    :cond_4
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TripsFragment;

    if-nez v1, :cond_6

    .line 258
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    if-nez v1, :cond_6

    .line 259
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SelectPassTypeFragment;

    if-nez v1, :cond_6

    .line 260
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;

    if-nez v1, :cond_6

    .line 261
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesHistoryFragment;

    if-nez v1, :cond_6

    .line 262
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;

    if-nez v1, :cond_6

    .line 263
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/IDCardsDialogFragment;

    if-nez v1, :cond_6

    .line 264
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPreviewPaymentActivity;

    if-nez v1, :cond_6

    .line 265
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    if-nez v1, :cond_6

    .line 266
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TummocMoneyActivity;

    if-nez v1, :cond_6

    .line 267
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TransactionHistoryActivity;

    if-nez v1, :cond_6

    .line 268
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity;

    if-nez v1, :cond_6

    .line 269
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    if-nez v1, :cond_6

    .line 270
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HelpSupportActivity;

    if-nez v1, :cond_6

    .line 271
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    if-nez v1, :cond_6

    .line 272
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewMapsActivity;

    if-nez v1, :cond_6

    .line 273
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    if-nez v1, :cond_6

    .line 274
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;

    if-nez v1, :cond_6

    .line 275
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchBusFragment;

    if-nez v1, :cond_6

    .line 276
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SupportTopicActivity;

    if-nez v1, :cond_6

    .line 277
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    if-nez v1, :cond_6

    .line 278
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;

    if-nez v1, :cond_6

    .line 279
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    if-nez v1, :cond_6

    .line 280
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SelectSourceStopFragment;

    if-nez v1, :cond_6

    .line 281
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;

    if-nez v1, :cond_6

    .line 282
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    if-nez v1, :cond_6

    .line 283
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;

    if-nez v1, :cond_6

    .line 284
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;

    if-nez v1, :cond_6

    .line 285
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    if-nez v1, :cond_6

    .line 286
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;

    if-nez v1, :cond_6

    .line 287
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    if-nez v1, :cond_6

    .line 288
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    if-nez v1, :cond_6

    .line 289
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;

    if-nez v1, :cond_6

    .line 290
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchAirportRailFragment;

    if-nez v1, :cond_6

    .line 291
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewByAirportLocalFragment;

    if-nez v1, :cond_6

    .line 292
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment;

    if-nez v1, :cond_6

    .line 293
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SelectSourceStopMetroFragment;

    if-nez v1, :cond_6

    .line 294
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;

    if-nez v1, :cond_6

    .line 295
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutesLiveTrackFragment;

    if-nez v1, :cond_6

    .line 296
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;

    if-nez v1, :cond_6

    .line 297
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    if-nez v1, :cond_6

    .line 298
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;

    if-nez v1, :cond_6

    .line 299
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/OneDelhiSelectBusActivity;

    if-nez v1, :cond_6

    .line 300
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;

    if-nez v1, :cond_6

    .line 301
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;

    if-nez v1, :cond_6

    .line 302
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;

    if-nez v1, :cond_6

    .line 303
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    return-void

    .line 306
    :cond_6
    :goto_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 304
    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->checkLoadDataIfNotLoaded(Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public final checkLoadDataIfNotLoaded(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    .line 313
    check-cast p2, Ljava/lang/Iterable;

    .line 1761
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1762
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 313
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 314
    instance-of p2, p1, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_3

    .line 315
    invoke-interface {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;->checkLoadData()V

    return-void

    .line 318
    :cond_3
    instance-of p2, p1, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;

    if-eqz p2, :cond_4

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;->checkLoadData()V

    :cond_5
    return-void
.end method

.method public final handleOffline()V
    .locals 5

    .line 194
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->access$isOfflineEncountered$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 195
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->access$setOfflineEncountered$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Z)V

    .line 196
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v2, 0x7f14043b

    .line 197
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v4, 0x7f060080

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 196
    invoke-virtual {v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->showSnackBar(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 200
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->access$setOnlineEncountered$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Z)V

    :cond_0
    return-void
.end method

.method public final handleOnline()V
    .locals 5

    .line 178
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->access$isOnlineEncountered$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 179
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->access$setOnlineEncountered$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Z)V

    .line 180
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideErrorDialog()V

    .line 181
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v2, 0x7f1402f8

    .line 182
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v4, 0x7f0600fc

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 181
    invoke-virtual {v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->showSnackBar(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 185
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->access$setOfflineEncountered$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Z)V

    .line 188
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->checkLoadDataForActivity()V

    .line 189
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->checkLoadDataForFragments()V

    .line 190
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->checkLoadDataForSpecificActivitiesAndFragments()V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    if-eqz p2, :cond_2

    .line 163
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "BROADCAST_CONNECTIVITY_NAME"

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v1, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_2

    .line 164
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 167
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    .line 165
    const-string v0, "ONLINE_STATUS"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 170
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->handleOnline()V

    return-void

    .line 172
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$checkConnectivityBroadCast$1;->handleOffline()V

    :cond_2
    return-void
.end method
