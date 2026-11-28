.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion;
.super Ljava/lang/Object;
.source "AdapterRoutes.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes;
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

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion;-><init>()V

    return-void
.end method

.method public static synthetic startSearchAddressActivity$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion;Landroid/content/Context;Ljava/lang/Class;Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    .line 32
    invoke-virtual/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion;->startSearchAddressActivity(Landroid/content/Context;Ljava/lang/Class;Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;ZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final startSearchAddressActivity(Landroid/content/Context;Ljava/lang/Class;Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;ZLjava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "searchClass"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "item"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->getFrom()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->getTo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_8

    .line 42
    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 44
    new-instance v3, Landroid/content/Intent;

    const-class v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-direct {v3, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    const-string v5, "is_direct_ride"

    move/from16 v6, p6

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 47
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->getFrom()Ljava/lang/String;

    move-result-object v8

    .line 48
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->getLatitudeFrom()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "0.0"

    :cond_0
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    .line 49
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->getLongitudeFrom()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "0.0"

    :cond_1
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v13, 0x31

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 46
    invoke-direct/range {v6 .. v14}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 52
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->getTo()Ljava/lang/String;

    move-result-object v9

    .line 53
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->getLatitudeTo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "0.0"

    :cond_2
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 54
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->getLongitudeTo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, "0.0"

    :cond_3
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v14, 0x31

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 51
    invoke-direct/range {v7 .. v15}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 59
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmmaa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v5, v10, v8, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->formatLongToString(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;J)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toUpperCase(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    .line 60
    :goto_0
    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v5, v11, v8, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->formatLongToString(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;J)Ljava/lang/String;

    move-result-object v5

    .line 62
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 62
    invoke-direct {v11, v10, v5, v8}, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 67
    const-string v5, "SELECTED_DEPART_TIME_KEY"

    .line 2190
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion$startSearchAddressActivity$$inlined$returnJsonString$1;

    invoke-direct {v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion$startSearchAddressActivity$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    monitor-enter v9

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-virtual {v10, v11, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2191
    monitor-exit v9

    const-string v9, "synchronized(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v3, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    const-string v5, "SELECTED_SOURCE_KEY"

    .line 2190
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion$startSearchAddressActivity$$inlined$returnJsonString$2;

    invoke-direct {v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion$startSearchAddressActivity$$inlined$returnJsonString$2;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    monitor-enter v9

    .line 2192
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-virtual {v10, v6, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2191
    monitor-exit v9

    const-string v8, "synchronized(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    const-string v5, "SELECTED_DESTINATION_KEY"

    .line 2190
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion$startSearchAddressActivity$$inlined$returnJsonString$3;

    invoke-direct {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion$startSearchAddressActivity$$inlined$returnJsonString$3;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    monitor-enter v8

    .line 2192
    :try_start_2
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v9, v7, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2191
    monitor-exit v8

    const-string v7, "synchronized(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    const-string v5, "FAV_ROUTE_BOTH"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    const-string v5, "FAV_ROUTE_ID"

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    const-string v4, "ACTION_RECEIVE_ADDRESS"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v2, :cond_5

    .line 74
    const-string v4, "TRIP_SEARCH_TYPE"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    const-string v4, "TRIP_CITY_NAME"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    :cond_5
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x21000000

    .line 79
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 81
    :cond_6
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 82
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_7

    if-eqz p4, :cond_7

    .line 83
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    .line 2191
    monitor-exit v9

    throw v0

    :catchall_2
    move-exception v0

    .line 2191
    monitor-exit v9

    throw v0

    :cond_8
    return-void
.end method
