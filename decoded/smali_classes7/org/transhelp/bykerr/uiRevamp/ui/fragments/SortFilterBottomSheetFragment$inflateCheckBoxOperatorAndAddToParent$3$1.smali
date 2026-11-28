.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;
.super Ljava/lang/Object;
.source "SortFilterBottomSheetFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener<",
        "Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $addList:Ljava/util/ArrayList;

.field public final synthetic $eventName:Ljava/lang/String;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->$addList:Ljava/util/ArrayList;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->$eventName:Ljava/lang/String;

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAmenitiesClick()V
    .locals 0

    .line 312
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener$-CC;->$default$onAmenitiesClick(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)V

    return-void
.end method

.method public bridge synthetic onClick(Ljava/lang/Object;)V
    .locals 0

    .line 312
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->onClick(Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;)V

    return-void
.end method

.method public onClick(Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;)V
    .locals 14

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->access$getTempFilter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBusOperator()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 315
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->$addList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 316
    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 317
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->$addList:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->$eventName:Ljava/lang/String;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->$addList:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v4, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    if-eqz v4, :cond_4

    move-object v1, v2

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    :cond_4
    if-eqz v1, :cond_9

    .line 561
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 563
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "NA"

    if-nez v5, :cond_5

    move-object v5, v6

    .line 562
    :cond_5
    const-string v7, "source"

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v6, p1

    .line 564
    :goto_1
    const-string p1, "destination"

    invoke-interface {v4, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string v1, "boarding_date"

    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_7

    .line 319
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7
    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "bus_operator_name"

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x4

    const-wide/16 v5, 0x0

    .line 561
    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto :goto_2

    .line 322
    :cond_8
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->$addList:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 324
    :cond_9
    :goto_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->$addList:Ljava/util/ArrayList;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 325
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->access$getTempFilter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->$addList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBusOperator(Ljava/util/ArrayList;)V

    .line 326
    :cond_a
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->cardViewForApply:Landroid/widget/LinearLayout;

    const-string v0, "cardViewForApply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->access$isFilterApplied(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/16 v0, 0x8

    .line 256
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
