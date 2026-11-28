.class public final Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "TripPagingAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;",
        "Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$hzdJMacl3DM-StC_KmU_pGS2Q5A(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;->onBindViewHolder$lambda$2(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$1;-><init>()V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 56
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;->context:Landroid/content/Context;

    .line 2828
    instance-of v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    move-object v8, v2

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v8, :cond_1

    .line 56
    const-string v9, "Trips history item clicked"

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 57
    :cond_1
    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;->context:Landroid/content/Context;

    new-instance v12, Landroid/content/Intent;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;->context:Landroid/content/Context;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-direct {v12, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    const-string v0, "SELECTED_SOURCE_KEY"

    .line 60
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 61
    const-string v3, "SOURCE"

    .line 62
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getSourceAddress()Ljava/lang/String;

    move-result-object v4

    .line 63
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getSource()Ljava/util/List;

    move-result-object v5

    const-wide/16 v13, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_2
    move-wide v5, v13

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 64
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getSource()Ljava/util/List;

    move-result-object v6

    const/4 v15, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    goto :goto_1

    :cond_3
    move-wide v8, v13

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2190
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$onBindViewHolder$lambda$2$lambda$1$$inlined$returnJsonString$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$onBindViewHolder$lambda$2$lambda$1$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    monitor-enter v4

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2191
    monitor-exit v4

    const-string v3, "synchronized(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v12, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    const-string v0, "SELECTED_DESTINATION_KEY"

    .line 71
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 72
    const-string v3, "DESTINATION"

    .line 73
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getDestinationAddress()Ljava/lang/String;

    move-result-object v4

    .line 74
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getDestination()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    goto :goto_2

    :cond_4
    move-wide v5, v13

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 75
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getDestination()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    :cond_5
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 71
    invoke-direct/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2190
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$onBindViewHolder$lambda$2$lambda$1$$inlined$returnJsonString$2;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$onBindViewHolder$lambda$2$lambda$1$$inlined$returnJsonString$2;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2192
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2191
    monitor-exit v3

    const-string v2, "synchronized(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    const-string v0, "TRIP_SEARCH_TYPE"

    invoke-virtual {v12, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    const-string v0, "TRIP_CITY_NAME"

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    invoke-virtual {v11, v12}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    .line 2191
    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 25
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 24
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;I)V
    .locals 9
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0, p2}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;

    if-nez p2, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemTripsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->tvSourceAddress:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getSourceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemTripsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->tvDestinationAddress:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getDestinationAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemTripsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->tvCity:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getCity()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 46
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "ROOT"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {v3, v4}, Lkotlin/text/CharsKt__CharJVMKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    .line 44
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemTripsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->tvTripDateTime:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 51
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getTripDate()Ljava/lang/String;

    move-result-object v2

    .line 52
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 53
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->eee_dd_MMM_yy_hh_mm_a:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 50
    invoke-static/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemTripsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->btnGo:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "btnGo"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;)V

    invoke-virtual {v0, v1, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setOnAnimationClickListener(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 91
    invoke-static {v0, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemTripsBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/TripPagingAdapter;Lorg/transhelp/bykerr/databinding/ItemTripsBinding;)V

    return-object p2
.end method
