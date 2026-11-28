.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_SplashActivity;
.source "SplashActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/ForceUpdateProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public binding:Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;

.field public customInAppUpdate:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;

.field public handler:Landroid/os/Handler;

.field public inAppUpdateRes:Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;

.field public inAppUpdateStatusDisposable:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public static synthetic $r8$lambda$O9_4I4uz-_G1tBRiLlKj3Jhx9Lg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->navigateToHome$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_SplashActivity;-><init>()V

    .line 39
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->handler:Landroid/os/Handler;

    .line 43
    invoke-static {}, Lio/reactivex/rxjava3/disposables/Disposable$-CC;->empty()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "empty(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->inAppUpdateStatusDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public static synthetic navigateToHome$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 86
    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->navigateToHome(Z)V

    return-void
.end method

.method public static final navigateToHome$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;)V
    .locals 2

    .line 88
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isIntroSeen()Z

    move-result v0

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Landroid/content/Intent;

    .line 90
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/IntroActivity;

    .line 89
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 94
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->goToHomeScreen(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final checkForAppUpdates()V
    .locals 5

    .line 154
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getBuildEnv()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BUILD_ENV_PROD"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 155
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    const-string v1, "rc_app_updates"

    .line 2787
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity$checkForAppUpdates$$inlined$getStringExt$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity$checkForAppUpdates$$inlined$getStringExt$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v3

    .line 2787
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2200
    monitor-exit v3

    throw v0

    .line 157
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    const-string v1, "rc_app_updates_test"

    .line 2787
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity$checkForAppUpdates$$inlined$getStringExt$2;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity$checkForAppUpdates$$inlined$getStringExt$2;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2200
    monitor-exit v3

    .line 2787
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;

    .line 153
    :goto_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->inAppUpdateRes:Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checking update in splash: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 160
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->inAppUpdateRes:Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;->getUpdates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/Update;

    if-eqz v0, :cond_2

    .line 161
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->customInAppUpdate:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;

    if-nez v1, :cond_1

    const-string v1, "customInAppUpdate"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->checkAppUpdate(Lorg/transhelp/bykerr/uiRevamp/models/Update;)V

    return-void

    .line 163
    :cond_2
    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->navigateToHome(Z)V

    return-void

    :catchall_1
    move-exception v0

    .line 2200
    monitor-exit v3

    throw v0
.end method

.method public final getApiTimeoutFromConfig()V
    .locals 6

    .line 203
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity$getApiTimeoutFromConfig$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity$getApiTimeoutFromConfig$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAppLevelConfig()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 102
    :try_start_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v2

    const-string v3, "rc_app_level_config"

    .line 2787
    invoke-virtual {v2, v3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity$getAppLevelConfig$$inlined$getStringExt$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity$getAppLevelConfig$$inlined$getStringExt$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2200
    :try_start_2
    monitor-exit v4

    .line 102
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig;

    .line 104
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    .line 106
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_7

    .line 107
    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_c

    .line 108
    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem;->getScreen_name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "splash"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 109
    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem;->getInfo_type()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    :goto_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 110
    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem;->getInfo_type()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem$InfoType;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem$InfoType;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v6, v1

    :goto_3
    const-string v7, "maintenance"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 111
    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem;->getInfo_type()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem$InfoType;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem$InfoType;->is_active()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_3
    move v6, v0

    :goto_4
    if-eqz v6, :cond_a

    .line 114
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;

    if-nez v6, :cond_4

    const-string v6, "binding"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_4
    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->containerSplashAnimation:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 115
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;

    if-nez v6, :cond_5

    const-string v6, "binding"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_5
    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->containerMaintenance:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;

    if-nez v6, :cond_6

    const-string v6, "binding"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_6
    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 117
    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem;->getInfo_type()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem$InfoType;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem$InfoType;->getTitle()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_7
    move-object v7, v1

    .line 116
    :goto_5
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;

    if-nez v6, :cond_8

    const-string v6, "binding"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_8
    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 119
    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem;->getInfo_type()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem$InfoType;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/appLevelConfig/AppLevelConfig$AppLevelConfigItem$InfoType;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v1

    .line 118
    :goto_6
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 122
    :cond_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->checkForAppUpdates()V

    goto/16 :goto_2

    .line 129
    :cond_b
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->checkForAppUpdates()V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_c
    return-void

    .line 134
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->checkForAppUpdates()V

    return-void

    :catchall_0
    move-exception v2

    .line 2200
    monitor-exit v4

    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v2, 0x1

    .line 137
    invoke-static {p0, v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->navigateToHome$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method public final navigateToHome(Z)V
    .locals 4

    .line 87
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;)V

    if-eqz p1, :cond_0

    const-wide/16 v2, 0xc80

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 168
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "inAppUpdateManager - onAct: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 169
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->inAppUpdateRes:Lorg/transhelp/bykerr/uiRevamp/models/InAppUpdateResponse;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/16 v1, 0x1f4

    if-ne p1, v1, :cond_2

    .line 171
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->customInAppUpdate:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;

    if-nez v1, :cond_1

    const-string v1, "customInAppUpdate"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {v0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_2

    .line 172
    :cond_2
    invoke-static {p0, v3, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->navigateToHome$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;ZILjava/lang/Object;)V

    goto :goto_2

    .line 173
    :cond_3
    invoke-static {p0, v3, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->navigateToHome$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;ZILjava/lang/Object;)V

    .line 174
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 50
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;

    if-nez p1, :cond_0

    .line 53
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 55
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isIntroSeen()Z

    move-result v0

    invoke-direct {p1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->customInAppUpdate:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;

    .line 60
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeStaging()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 61
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    const-string v0, "BUILD_ENV_STAGING"

    invoke-interface {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setBuildEnv(Ljava/lang/String;)V

    .line 64
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTempCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 65
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 68
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->showSplashAnimation()V

    .line 69
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 70
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->getAppLevelConfig()V

    .line 71
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->getApiTimeoutFromConfig()V

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    .line 73
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->navigateToHome(Z)V

    .line 76
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->updateAppReviewTrackData()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 185
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->customInAppUpdate:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "customInAppUpdate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->onDestroy()V

    .line 186
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->inAppUpdateStatusDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 187
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->inAppUpdateStatusDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    .line 189
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 190
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 178
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->customInAppUpdate:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;

    if-nez v0, :cond_0

    const-string v0, "customInAppUpdate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->onResume()V

    .line 179
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 181
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSimpleName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->captureFirebaseScreenView(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public requestUpdateShouldBeImmediate(ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p1, "doUpdate"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final showSplashAnimation()V
    .locals 4

    .line 80
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->containerSplashAnimation:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SplashActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivitySplashBinding;->containerMaintenance:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateAppReviewTrackData()V
    .locals 4

    .line 142
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getLaunchesUntilPrompt()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 143
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setLaunchesUntilPrompt(J)V

    .line 145
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getDaysUntilPrompt()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 147
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setDaysUntilPrompt(J)V

    :cond_0
    return-void
.end method
