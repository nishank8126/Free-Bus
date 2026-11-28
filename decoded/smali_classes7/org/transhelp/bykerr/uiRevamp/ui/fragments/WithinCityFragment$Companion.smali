.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;
.super Ljava/lang/Object;
.source "WithinCityFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 806
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$fetchLocationFromQuery(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 806
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;->fetchLocationFromQuery(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fetchLocationFromQuery(Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p4

    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;

    iget v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 808
    iget v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 813
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    invoke-virtual {v4, v0, v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;->getPlacePredictions(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    .line 814
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$Companion$fetchLocationFromQuery$1;->label:I

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v0, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->getAutocompletePredictions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 813
    check-cast v0, Ljava/lang/Iterable;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1635
    check-cast v3, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    .line 815
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;

    const/4 v5, 0x0

    .line 816
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getFullText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "toString(...)"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPlaceId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    move-object v15, v3

    const/16 v17, 0x111

    const/16 v18, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    .line 815
    const-string v13, "MMI_SEARCHES"

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;-><init>(ILjava/lang/String;DDDLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/MetroRoute;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1635
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v1

    .line 823
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
