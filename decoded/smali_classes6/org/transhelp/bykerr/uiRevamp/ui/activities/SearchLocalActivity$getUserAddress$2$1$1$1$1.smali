.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchLocalActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$getUserAddress$2$1$1$1$1"
    f = "SearchLocalActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $detectedAddress:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->$detectedAddress:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->$detectedAddress:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1558
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->label:I

    if-nez v1, :cond_f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1559
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "binding"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const-string v5, "containerProgressBar"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1560
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->$detectedAddress:Ljava/lang/String;

    const-string v5, ""

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1561
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$setSourceSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;Z)V

    .line 1562
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getSearchViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/SearchLocalViewModel;

    move-result-object v1

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 1564
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->$detectedAddress:Ljava/lang/String;

    .line 1565
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getCurrentLocation$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    move-result-object v7

    const-wide/16 v15, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;->getLat()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_0

    :cond_3
    move-wide v9, v15

    :goto_0
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v9

    .line 1566
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getCurrentLocation$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;->getLng()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_1

    :cond_4
    move-wide v10, v15

    :goto_1
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v7, 0x0

    .line 1567
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x20

    const/4 v14, 0x0

    .line 1562
    const-string v7, "SOURCE_ADDRESS"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SearchLocalViewModel;->setSelectedSource(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 1569
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getUserSourceLocation$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    move-result-object v1

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getSearchViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/SearchLocalViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SearchLocalViewModel;->getSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getSelectedLocationType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v5

    :cond_6
    invoke-virtual {v1, v6}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;->setAddressType(Ljava/lang/String;)V

    .line 1570
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getUserSourceLocation$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    move-result-object v1

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getCurrentLocation$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;->getLat()Ljava/lang/Double;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v6

    :cond_8
    invoke-virtual {v1, v6}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;->setLatitude(Ljava/lang/Double;)V

    .line 1571
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getUserSourceLocation$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    move-result-object v1

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getCurrentLocation$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/GoogleGeoCoding/Location;->getLng()Ljava/lang/Double;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v6

    :cond_a
    invoke-virtual {v1, v6}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;->setLongitude(Ljava/lang/Double;)V

    .line 1572
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getUserSourceLocation$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    move-result-object v1

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->$detectedAddress:Ljava/lang/String;

    if-nez v6, :cond_b

    goto :goto_2

    :cond_b
    move-object v5, v6

    :goto_2
    invoke-virtual {v1, v5}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;->setFormattedAddress(Ljava/lang/String;)V

    .line 1573
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v3, v1

    :goto_3
    iget-object v1, v3, Lorg/transhelp/bykerr/databinding/ActivitySearchLocalBinding;->tabBarLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 1574
    :cond_d
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity$getUserAddress$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;->access$getSearchViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/SearchLocalViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SearchLocalViewModel;->getSelectedSource()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 1575
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setCurrentAddress(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 1577
    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1558
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
