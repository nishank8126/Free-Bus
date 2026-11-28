.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->showStopsBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$WhenMappings;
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showStopsBottomSheet$5"
    f = "RouteDetailsActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

.field final synthetic $childPosition:I

.field final synthetic $dialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field final synthetic $first:I

.field final synthetic $last:I

.field final synthetic $routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

.field final synthetic $sheetDialogBinding:Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;


# direct methods
.method public static synthetic $r8$lambda$3zWkumXJzttCjtj2RbIGTra2SF4(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->invokeSuspend$lambda$4$lambda$1(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GO7pibrxTiyTE5kEor-vTBEAFz0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->invokeSuspend$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IIILorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$childPosition:I

    iput p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$first:I

    iput p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$last:I

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$sheetDialogBinding:Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;

    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$dialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 2169
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v3

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "shimmerViewContainer"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v6, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    .line 2232
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    goto/16 :goto_7

    .line 2169
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 2223
    :cond_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 2224
    invoke-virtual/range {p3 .. p3}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 2225
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x191

    if-ne v1, v3, :cond_3

    .line 2226
    invoke-static {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$setNavigateToLogin$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Z)V

    .line 2227
    invoke-static {v0, v6, v5, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 2229
    :cond_3
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 2171
    :cond_4
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getStatus()Z

    move-result v3

    if-nez v3, :cond_6

    .line 2172
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2175
    :cond_6
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_7
    move-object v3, v5

    :goto_1
    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_8

    .line 2179
    :cond_8
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 2180
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    const-string v4, "recyclerView"

    const-string v6, "llHeader"

    const/4 v7, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_d

    check-cast v3, Ljava/lang/Iterable;

    .line 1761
    instance-of v8, v3, Ljava/util/Collection;

    if-eqz v8, :cond_9

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_2

    .line 1762
    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/MetroStationScheduleData;

    .line 2180
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/MetroStationScheduleData;->getScheduleStartTime()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_a

    .line 2181
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->llHeader:Landroid/widget/LinearLayout;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    .line 256
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2182
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/MetroStationScheduleData;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/MetroStationScheduleData;->getMetroStations()Ljava/util/List;

    move-result-object v5

    :cond_b
    if-nez v5, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 2183
    :cond_c
    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$submitStopListData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V

    goto/16 :goto_6

    .line 2186
    :cond_d
    :goto_2
    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    const-string v3, "tabLayout"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1;

    move-object/from16 v3, p4

    invoke-direct {v11, v3, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addOnTabSelectedListener$default(Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 2196
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_11

    check-cast v2, Ljava/lang/Iterable;

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1635
    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/MetroStationScheduleData;

    .line 2197
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/MetroStationScheduleData;->getScheduleStartTime()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_e

    goto :goto_5

    .line 2198
    :cond_e
    iget-object v9, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->llHeader:Landroid/widget/LinearLayout;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2199
    iget-object v9, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 2200
    invoke-virtual {v9}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v10

    .line 2201
    :try_start_0
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/MetroStationScheduleData;->getScheduleStartTime()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    .line 2202
    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 2204
    sget-object v13, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 2205
    sget-object v14, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmmaa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v17, 0x18

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 2202
    invoke-static/range {v11 .. v18}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_f
    move-object v8, v5

    goto :goto_4

    .line 2209
    :catch_0
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/MetroStationScheduleData;->getScheduleStartTime()Ljava/lang/String;

    move-result-object v8

    .line 2200
    :goto_4
    invoke-virtual {v10, v8}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v8

    .line 2199
    invoke-virtual {v9, v8, v7}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 2211
    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v8

    if-lez v8, :cond_10

    .line 2212
    iget-object v8, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v8, v7}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 2215
    :cond_10
    :goto_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 2217
    :cond_11
    :goto_6
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 2218
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f010026

    .line 2217
    invoke-virtual {v2, v0, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setRecyclerViewAnimation(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2235
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    :goto_8
    const v1, 0x7f140443

    .line 2176
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invokeSuspend$lambda$4$lambda$1(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;
    .locals 0

    .line 2188
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-virtual {p4}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p4

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/MetroStationScheduleData;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/MetroStationScheduleData;->getMetroStations()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 2191
    :cond_1
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string p4, "recyclerView"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2189
    invoke-static {p1, p0, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$submitStopListData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V

    .line 2195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$childPosition:I

    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$first:I

    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$last:I

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$sheetDialogBinding:Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$dialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IIILorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2161
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2162
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getBookTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    move-result-object v0

    .line 2163
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$routeItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$childPosition:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 2164
    :goto_1
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$first:I

    .line 2165
    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$last:I

    .line 2166
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->access$getSelectedTime$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;)Ljava/lang/String;

    move-result-object v4

    .line 2167
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getDirection()Ljava/lang/String;

    move-result-object v5

    .line 2162
    invoke-virtual/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;->getMetroSchedule2(IIILjava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 2168
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$sheetDialogBinding:Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$dialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2161
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
