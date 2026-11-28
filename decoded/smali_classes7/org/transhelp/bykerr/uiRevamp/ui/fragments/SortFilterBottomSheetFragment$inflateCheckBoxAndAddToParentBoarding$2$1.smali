.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;
.super Ljava/lang/Object;
.source "SortFilterBottomSheetFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener<",
        "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $addList:Ljava/util/ArrayList;

.field public final synthetic $addListName:Ljava/util/ArrayList;

.field public final synthetic $eventName:Ljava/lang/String;

.field public final synthetic $propName:Ljava/lang/String;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$addList:Ljava/util/ArrayList;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$addListName:Ljava/util/ArrayList;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$eventName:Ljava/lang/String;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$propName:Ljava/lang/String;

    .line 391
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAmenitiesClick()V
    .locals 0

    .line 391
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener$-CC;->$default$onAmenitiesClick(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)V

    return-void
.end method

.method public bridge synthetic onClick(Ljava/lang/Object;)V
    .locals 0

    .line 391
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->onClick(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V

    return-void
.end method

.method public onClick(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V
    .locals 13

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->access$getTempFilter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBoardingPoints()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 396
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$addList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 397
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$addListName:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 399
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 400
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$addList:Ljava/util/ArrayList;

    const-string v2, ""

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    :cond_5
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$addListName:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, p1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$eventName:Ljava/lang/String;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$propName:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$addListName:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v5, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    if-eqz v5, :cond_7

    move-object v1, v2

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    :cond_7
    if-eqz v1, :cond_c

    .line 561
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 563
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "NA"

    if-nez v6, :cond_8

    move-object v6, v7

    .line 562
    :cond_8
    const-string v8, "source"

    invoke-interface {p1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    move-object v7, v5

    .line 564
    :goto_2
    const-string v5, "destination"

    invoke-interface {p1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string v5, "boarding_date"

    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    .line 403
    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v4, p1

    .line 561
    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto :goto_3

    .line 407
    :cond_a
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$addList:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 408
    :cond_b
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$addListName:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 410
    :cond_c
    :goto_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->access$getTempFilter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$addList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBoardingPoints(Ljava/util/ArrayList;)V

    .line 411
    :cond_d
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->access$getTempFilter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->$addListName:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBoardingPointsName(Ljava/util/ArrayList;)V

    .line 412
    :cond_e
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->cardViewForApply:Landroid/widget/LinearLayout;

    const-string v0, "cardViewForApply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->access$isFilterApplied(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const/16 v0, 0x8

    .line 256
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
