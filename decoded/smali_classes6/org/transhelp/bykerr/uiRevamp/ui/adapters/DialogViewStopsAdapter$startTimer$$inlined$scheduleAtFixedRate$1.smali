.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1;
.super Ljava/util/TimerTask;
.source "Timer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->startTimer()V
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
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    .line 146
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 40

    move-object/from16 v0, p0

    .line 149
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->access$getCurrentTask$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)Ljava/util/Timer;

    move-result-object v1

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Starting Timer called "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", task="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", Items: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 151
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 152
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 157
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v5

    const-string v6, "getCurrentList(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    .line 1761
    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_0

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 1762
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 157
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStaTime()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    .line 161
    :cond_2
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->stopTimer()V

    return-void

    .line 164
    :cond_3
    :goto_0
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    .line 1563
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v9, -0x1

    move-wide v11, v9

    const-wide/16 v13, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 1635
    move-object/from16 v17, v15

    check-cast v17, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 168
    invoke-virtual/range {v17 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStaTime()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v38, 0x0

    const/4 v7, 0x1

    if-eqz v15, :cond_7

    .line 169
    sget-object v8, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v9, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v8, v9, v15}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->parse(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    goto :goto_2

    :cond_4
    move-wide v8, v1

    :goto_2
    cmp-long v10, v13, v38

    if-nez v10, :cond_5

    move-wide v13, v8

    .line 174
    :cond_5
    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v8, v9}, Ljava/util/Date;-><init>(J)V

    const/16 v11, 0xb

    .line 175
    invoke-virtual {v10}, Ljava/util/Date;->getHours()I

    move-result v12

    invoke-virtual {v3, v11, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xc

    .line 176
    invoke-virtual {v10}, Ljava/util/Date;->getMinutes()I

    move-result v10

    invoke-virtual {v3, v11, v10}, Ljava/util/Calendar;->set(II)V

    cmp-long v10, v13, v8

    if-lez v10, :cond_6

    const/4 v10, 0x5

    .line 180
    invoke-virtual {v3, v10, v7}, Ljava/util/Calendar;->add(II)V

    .line 184
    :cond_6
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    sub-long/2addr v11, v1

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v10

    move-wide v13, v8

    move-wide v9, v10

    goto :goto_3

    :cond_7
    move-wide v13, v11

    .line 189
    :goto_3
    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    cmp-long v8, v9, v38

    if-gtz v8, :cond_8

    move/from16 v16, v7

    .line 190
    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const v36, 0x3f77f

    const/16 v37, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 188
    invoke-static/range {v17 .. v37}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v7

    .line 187
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide v11, v13

    goto/16 :goto_1

    .line 199
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 200
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->isArrived()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_4

    :cond_b
    move/from16 v3, v16

    :goto_4
    if-eqz v3, :cond_a

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    .line 199
    :goto_5
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    if-eqz v2, :cond_d

    .line 202
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->access$setCurrentArrivedIndex$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;I)V

    .line 204
    :cond_d
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method
