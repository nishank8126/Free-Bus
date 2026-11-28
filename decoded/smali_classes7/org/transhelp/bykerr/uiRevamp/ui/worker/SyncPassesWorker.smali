.class public final Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;
.super Landroidx/work/CoroutineWorker;
.source "SyncPassesWorker.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/hilt/work/HiltWorker;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

.field public final iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public final notificationManager:Landroid/app/NotificationManager;

.field public final passDetailsRepository:Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;

.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passDetailsRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPreferenceHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityServiceableDao"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 38
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    .line 39
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->passDetailsRepository:Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;

    .line 40
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 41
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    .line 44
    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->notificationManager:Landroid/app/NotificationManager;

    return-void
.end method

.method public static final synthetic access$getPassList(Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getPassList(Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$insertIntoRoomDatabase(Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->insertIntoRoomDatabase(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createChannel(Landroid/app/NotificationManager;)V
    .locals 2

    .line 104
    invoke-static {}, Lcom/google/android/exoplayer2/util/NotificationUtil$$ExternalSyntheticApiModelOutline0;->m()V

    .line 105
    const-string v0, "TUMMOC"

    const/4 v1, 0x2

    .line 104
    invoke-static {v0, v0, v1}, Landroidx/browser/trusted/NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public final createForegroundInfo(Landroid/content/Context;)Landroidx/work/ForegroundInfo;
    .locals 4

    .line 85
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 86
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->createChannel(Landroid/app/NotificationManager;)V

    .line 88
    :cond_0
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 90
    const-string v2, "TUMMOC"

    .line 88
    invoke-direct {v1, p1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 92
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 93
    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const v3, 0x7f0d018c

    invoke-direct {v2, p1, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const v1, 0x7f0802fd

    .line 94
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const-string v1, "setSmallIcon(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    .line 96
    new-instance v0, Landroidx/work/ForegroundInfo;

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-direct {v0, v2, p1, v2}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    return-object v0

    .line 98
    :cond_1
    new-instance v0, Landroidx/work/ForegroundInfo;

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;)V

    return-object v0
.end method

.method public doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;

    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 50
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    goto/16 :goto_e

    :pswitch_2
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_b
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :pswitch_c
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :pswitch_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    :try_start_2
    iput-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getForegroundInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_f

    :cond_1
    move-object v2, p0

    :goto_1
    check-cast p1, Landroidx/work/ForegroundInfo;

    iput-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {v2, p1, v0}, Landroidx/work/CoroutineWorker;->setForeground(Landroidx/work/ForegroundInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_2

    goto/16 :goto_f

    .line 58
    :cond_2
    :goto_2
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;

    .line 59
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getClientName()Ljava/lang/String;

    move-result-object v2

    .line 60
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;

    .line 61
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 62
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 60
    invoke-direct {v6, v3, v7}, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 58
    invoke-direct {p1, v2, v6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;)V

    .line 57
    iput-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getPassList(Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_f

    :cond_3
    move-object v2, p0

    .line 50
    :goto_3
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;

    .line 56
    iput-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {v2, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->insertIntoRoomDatabase(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_f

    .line 70
    :cond_4
    :goto_4
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;

    .line 71
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getClientName()Ljava/lang/String;

    move-result-object v2

    .line 72
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;

    .line 73
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 74
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 72
    invoke-direct {v3, v6, v5}, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 70
    invoke-direct {p1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;)V

    .line 69
    iput-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getPassList(Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_f

    :cond_5
    move-object v2, p0

    .line 50
    :goto_5
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;

    .line 68
    iput-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {v2, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->insertIntoRoomDatabase(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto/16 :goto_f

    .line 54
    :goto_6
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;

    .line 59
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getClientName()Ljava/lang/String;

    move-result-object v2

    .line 60
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;

    .line 61
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 62
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 60
    invoke-direct {v6, v3, v7}, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 58
    invoke-direct {p1, v2, v6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;)V

    .line 57
    iput-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getPassList(Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_f

    :cond_6
    move-object v2, p0

    .line 50
    :goto_7
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;

    .line 56
    iput-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {v2, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->insertIntoRoomDatabase(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_f

    .line 70
    :cond_7
    :goto_8
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;

    .line 71
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getClientName()Ljava/lang/String;

    move-result-object v2

    .line 72
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;

    .line 73
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 74
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 72
    invoke-direct {v3, v6, v5}, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 70
    invoke-direct {p1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;)V

    .line 69
    iput-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getPassList(Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_f

    :cond_8
    move-object v2, p0

    .line 50
    :goto_9
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;

    .line 68
    iput-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    const/16 v3, 0xa

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {v2, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->insertIntoRoomDatabase(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto/16 :goto_f

    .line 81
    :cond_9
    :goto_a
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    const-string v0, "success(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 58
    :goto_b
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;

    .line 59
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getClientName()Ljava/lang/String;

    move-result-object v6

    .line 60
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;

    .line 61
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 62
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 60
    invoke-direct {v7, v3, v8}, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 58
    invoke-direct {v2, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;)V

    .line 57
    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$1:Ljava/lang/Object;

    const/16 v3, 0xb

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {p0, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getPassList(Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_f

    :cond_a
    move-object v3, p1

    move-object p1, v2

    move-object v2, p0

    .line 50
    :goto_c
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;

    .line 56
    iput-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$1:Ljava/lang/Object;

    const/16 v6, 0xc

    iput v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {v2, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->insertIntoRoomDatabase(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_f

    :cond_b
    move-object v2, v3

    .line 70
    :goto_d
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;

    .line 71
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getClientName()Ljava/lang/String;

    move-result-object v3

    .line 72
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;

    .line 73
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 74
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 72
    invoke-direct {v6, v7, v5}, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 70
    invoke-direct {p1, v3, v6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery$Query;)V

    .line 69
    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$1:Ljava/lang/Object;

    const/16 v3, 0xd

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getPassList(Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_f

    :cond_c
    move-object v3, p0

    .line 50
    :goto_e
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;

    .line 68
    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->L$1:Ljava/lang/Object;

    const/16 v4, 0xe

    iput v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$doWork$1;->label:I

    invoke-virtual {v3, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->insertIntoRoomDatabase(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_f
    return-object v1

    :cond_d
    move-object v0, v2

    .line 81
    :goto_10
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getClientName()Ljava/lang/String;
    .locals 1

    .line 197
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getForegroundInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 47
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->createForegroundInfo(Landroid/content/Context;)Landroidx/work/ForegroundInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getPassDetails(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;

    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;

    invoke-direct {v0, p0, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 199
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->label:I

    const-string v3, "insertIntoRoomDatabase response: "

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lretrofit2/Response;

    iget-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->Z$0:Z

    iget-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 201
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->Z$0:Z

    iput v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->label:I

    invoke-virtual {p3, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getPassDetails(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    .line 199
    :cond_4
    :goto_1
    check-cast p3, Lretrofit2/Response;

    .line 202
    invoke-virtual {p3}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 203
    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 204
    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse;->getResponse()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->Z$0:Z

    const/4 p1, 0x0

    iput p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->I$0:I

    iput v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassDetails$1;->label:I

    invoke-virtual {p0, v2, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->insertIntoRoomDatabase(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    .line 207
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getPassList(Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;

    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;

    invoke-direct {v0, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 112
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;

    iget-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;->L$0:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;->I$0:I

    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$getPassList$1;->label:I

    invoke-virtual {p2, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->getPassList(Lorg/transhelp/bykerr/uiRevamp/models/passList/request/PassListQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;

    return-object p1
.end method

.method public final insertIntoRoomDatabase(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    .line 211
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->set_renew(Ljava/lang/Boolean;)V

    .line 212
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 2190
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$$inlined$returnJsonString$3;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$$inlined$returnJsonString$3;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    monitor-enter v1

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v1

    const-string p2, "synchronized(...)"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    .line 214
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 215
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;

    .line 218
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getBooked_status_updated_at()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPassesInMillis(Ljava/lang/String;)J

    move-result-wide v6

    .line 219
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPassesInMillis(Ljava/lang/String;)J

    move-result-wide v8

    .line 220
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/response/PassDetailsResponse$Response;->is_active()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :cond_0
    move v10, p3

    .line 215
    invoke-direct/range {v3 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 223
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->passDetailsRepository:Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;->getBusPassDao()Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v3}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;->insertPass(Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 2191
    monitor-exit v1

    throw p1

    .line 231
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final insertIntoRoomDatabase(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;

    iget v4, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;

    invoke-direct {v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 116
    iget v5, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->I$1:I

    iget v5, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->I$0:I

    iget-object v8, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;

    iget-object v9, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "insertIntoRoomDatabase response: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 118
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v5}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_c

    .line 119
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_c

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v7

    if-ne v8, v7, :cond_c

    .line 120
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getServer_date()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 121
    iget-object v8, v1, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getServer_date()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setServerTime(Ljava/lang/String;)V

    .line 123
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_1
    if-ge v10, v9, :cond_b

    .line 125
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->is_active()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 126
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;->getPassID()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_3

    .line 132
    :cond_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getBooked_status_updated_at()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    .line 133
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;->getStartDate()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    .line 134
    sget-object v13, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v13, v11, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->compareDateWithToday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    .line 136
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_2

    :cond_5
    move-object v11, v5

    :goto_2
    if-nez v11, :cond_6

    goto :goto_4

    .line 132
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v7, :cond_8

    .line 139
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;->setPassID(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getBooked_status_updated_at()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;->setStartDate(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;->setEndDate(Ljava/lang/String;)V

    .line 142
    iget-object v11, v1, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v11, v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setRecentPassShortcut(Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;)V

    goto :goto_4

    .line 127
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;->setPassID(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getBooked_status_updated_at()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;->setStartDate(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;->setEndDate(Ljava/lang/String;)V

    .line 130
    iget-object v11, v1, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-interface {v11, v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setRecentPassShortcut(Lorg/transhelp/bykerr/uiRevamp/models/ShowRecentPassShortcut;)V

    .line 146
    :cond_8
    :goto_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 2190
    new-instance v12, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$$inlined$returnJsonString$1;

    invoke-direct {v12}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v13

    monitor-enter v13

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v12}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    invoke-virtual {v14, v11, v12}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v13

    const-string v12, "synchronized(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_a

    .line 148
    new-instance v15, Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;

    .line 151
    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getBooked_status_updated_at()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPassesInMillis(Ljava/lang/String;)J

    move-result-wide v18

    .line 152
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPassesInMillis(Ljava/lang/String;)J

    move-result-wide v20

    .line 153
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->is_active()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v22, v12

    :goto_5
    move-object/from16 v16, v11

    goto :goto_6

    :cond_9
    move/from16 v22, v6

    goto :goto_5

    .line 148
    :goto_6
    invoke-direct/range {v15 .. v22}, Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 157
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v11

    .line 159
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v13

    throw v0

    .line 162
    :cond_b
    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->passDetailsRepository:Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;->getBusPassDao()Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    move-result-object v5

    invoke-interface {v5, v8}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;->insertPassList(Ljava/util/List;)V

    :cond_c
    if-eqz v0, :cond_12

    .line 164
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_12

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v7

    if-ne v5, v7, :cond_12

    .line 165
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move-object v8, v2

    move v2, v6

    :goto_7
    if-ge v2, v5, :cond_12

    .line 166
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->is_active()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 168
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;

    .line 169
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getClientName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest$Query;

    .line 170
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v12

    .line 169
    invoke-direct {v11, v12}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest$Query;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-direct {v9, v10, v11}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest$Query;)V

    .line 172
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->is_renew()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_8

    :cond_d
    move v10, v6

    .line 167
    :goto_8
    iput-object v0, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->L$1:Ljava/lang/Object;

    iput v2, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->I$0:I

    iput v5, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->I$1:I

    iput v7, v3, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$1;->label:I

    invoke-virtual {v1, v9, v10, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->getPassDetails(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/request/PassDetailsRequest;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_e

    return-object v4

    :cond_e
    move-object v9, v0

    move v0, v5

    move v5, v2

    :goto_9
    move v2, v5

    move v5, v0

    move-object v0, v9

    goto/16 :goto_b

    .line 175
    :cond_f
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 2190
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$$inlined$returnJsonString$2;

    invoke-direct {v10}, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker$insertIntoRoomDatabase$$inlined$returnJsonString$2;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v11

    monitor-enter v11

    .line 2192
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    invoke-virtual {v12, v9, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2191
    monitor-exit v11

    const-string v9, "synchronized(...)"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_11

    .line 177
    new-instance v13, Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;

    .line 180
    sget-object v9, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getBooked_status_updated_at()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPassesInMillis(Ljava/lang/String;)J

    move-result-wide v16

    .line 181
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPassesInMillis(Ljava/lang/String;)J

    move-result-wide v18

    .line 182
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse;->getResponse()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->is_active()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v20, v9

    goto :goto_a

    :cond_10
    move/from16 v20, v6

    .line 177
    :goto_a
    invoke-direct/range {v13 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 186
    iget-object v9, v1, Lorg/transhelp/bykerr/uiRevamp/ui/worker/SyncPassesWorker;->passDetailsRepository:Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;->getBusPassDao()Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-interface {v9, v13}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;->insertPass(Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;)V

    :cond_11
    :goto_b
    add-int/2addr v2, v7

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    .line 2191
    monitor-exit v11

    throw v0

    .line 194
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
