.class public Lcom/webengage/sdk/android/WebEngage;
.super Lcom/webengage/sdk/android/AbstractWebEngage;
.source "SourceFile"


# static fields
.field private static b:Landroid/content/Context; = null

.field private static c:Lcom/webengage/sdk/android/c0; = null

.field private static d:Lcom/webengage/sdk/android/WebEngageConfig; = null

.field private static volatile e:Lcom/webengage/sdk/android/AbstractWebEngage; = null

.field private static f:Lcom/webengage/sdk/android/m2; = null

.field private static final g:Ljava/lang/Object;

.field private static h:Z = false


# instance fields
.field private a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/webengage/sdk/android/WebEngage;->g:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 0
    invoke-direct {p0}, Lcom/webengage/sdk/android/AbstractWebEngage;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/webengage/sdk/android/WebEngage;->a:Ljava/lang/Boolean;

    const-string v1, " WebEngage constructor called"

    const-string v2, "WebEngage"

    invoke-static {v2, v1}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->c:Lcom/webengage/sdk/android/c0;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/c0;->v()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v3}, Lcom/webengage/sdk/android/WebEngageConfig;->getWebEngageKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/webengage/sdk/android/utils/WebEngageUtils;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Previous license-code ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") did not match current license-code ("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "), hence deleting all saved data"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/webengage/sdk/android/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/WebEngage;->a(Landroid/content/Context;)V

    :cond_0
    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->c:Lcom/webengage/sdk/android/c0;

    sget-object v3, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v3}, Lcom/webengage/sdk/android/WebEngageConfig;->getWebEngageKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/webengage/sdk/android/c0;->l(Ljava/lang/String;)V

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/webengage/sdk/android/actions/database/DataHolder;->b(Z)V

    new-instance v1, Lcom/webengage/sdk/android/y1;

    invoke-direct {v1}, Lcom/webengage/sdk/android/y1;-><init>()V

    invoke-static {v1}, Lcom/webengage/sdk/android/utils/http/c;->a(Lcom/webengage/sdk/android/m1;)V

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/webengage/sdk/android/o3;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/o3;

    move-result-object v1

    new-instance v3, Lcom/webengage/sdk/android/a4;

    sget-object v4, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/webengage/sdk/android/a4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Lcom/webengage/sdk/android/o3;->a(Lcom/webengage/sdk/android/z3;)V

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v3

    invoke-virtual {v3}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/webengage/sdk/android/actions/database/DataHolder;->a(Lcom/webengage/sdk/android/b2;)V

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v1

    sget-object v3, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/webengage/sdk/android/actions/database/e;->b(Landroid/content/Context;)Lcom/webengage/sdk/android/actions/database/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/webengage/sdk/android/actions/database/DataHolder;->a(Lcom/webengage/sdk/android/b2;)V

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/m;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/webengage/sdk/android/i;->b(Z)V

    :cond_1
    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/webengage/sdk/android/m0;->b(Landroid/content/Context;)Lcom/webengage/sdk/android/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/m0;->g()I

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/m;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/webengage/sdk/android/WebEngage;->get()Lcom/webengage/sdk/android/AbstractWebEngage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/AbstractWebEngage;->getWebEngageConfig()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/WebEngageConfig;->isAutoGAIDTrackingEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/Boolean;)V

    :cond_2
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->user()Lcom/webengage/sdk/android/User;

    move-result-object v0

    check-cast v0, Lcom/webengage/sdk/android/e4;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/e4;->a()V

    :cond_3
    sget-object v0, Lcom/webengage/sdk/android/y3;->b:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->c()Lcom/webengage/sdk/android/z2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/z2;->h()V

    :cond_4
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/webengage/sdk/android/x;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/x;

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->getEventReportingStrategy()Lcom/webengage/sdk/android/actions/database/ReportingStrategy;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/WebEngage;->setEventReportingStrategy(Lcom/webengage/sdk/android/actions/database/ReportingStrategy;)V

    :cond_5
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->getLocationTrackingFlag()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/WebEngage;->setLocationTracking(Z)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->l()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->getLocationTrackingStrategy()Lcom/webengage/sdk/android/LocationTrackingStrategy;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/WebEngage;->setLocationTrackingStrategy(Lcom/webengage/sdk/android/LocationTrackingStrategy;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/webengage/sdk/android/LocationTrackingStrategy;->DISABLED:Lcom/webengage/sdk/android/LocationTrackingStrategy;

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "App was crashed last time, "

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    const-string v1, "com.webengage.static.app_crashed"

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/m;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/webengage/sdk/android/y3;->c:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const-string v4, "app_crashed"

    invoke-static {v4, v3, v3, v3, v1}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object v1

    sget-object v3, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, v1, v3}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;)V

    :cond_9
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->isEnableCrashTracking()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    new-instance v0, Lcom/webengage/sdk/android/q4;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    sget-object v3, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v4

    invoke-virtual {v4}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lcom/webengage/sdk/android/q4;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Landroid/content/Context;Lcom/webengage/sdk/android/i;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception occurred during registering exception handler: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    :try_start_1
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/webengage/sdk/android/j2;->a(Lcom/webengage/sdk/android/PushChannelConfiguration;Landroid/content/Context;)V

    const-string v0, "Default push channel registered"

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_b
    const-string v0, "Not registering for default push channel"

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error during channel registration: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v0, "WebEngage Successfully Initialized"

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current interface_id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/m;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current luid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/m;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current cuid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/m;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current token FCM: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/m;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current token MI: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/m;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current token HW: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/m;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current WebEngage Configuration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/WebEngageConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SDT from app config: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/WebEngageConfig;->getSessionDestroyTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->t()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/webengage/sdk/android/n2;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isInstallReferrerSet "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/m;->t()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/webengage/sdk/android/k1;

    invoke-direct {v0, p1}, Lcom/webengage/sdk/android/k1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/webengage/sdk/android/k1;->a()V

    :cond_c
    return-void
.end method

.method public static a(Lcom/webengage/sdk/android/WebEngageConfig;Lcom/webengage/sdk/android/WebEngageConfig;Lcom/webengage/sdk/android/c0;)Lcom/webengage/sdk/android/WebEngageConfig;
    .locals 5

    .line 0
    if-nez p1, :cond_0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-direct {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;-><init>(Lcom/webengage/sdk/android/c0;)V

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->k()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getLocationTrackingFlag()Z

    move-result p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setLocationTracking(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->k()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getLocationTrackingFlag()Z

    move-result p2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->l()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getLocationTrackingStrategy()Lcom/webengage/sdk/android/LocationTrackingStrategy;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setLocationTrackingStrategy(Lcom/webengage/sdk/android/LocationTrackingStrategy;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->o()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getEventReportingStrategy()Lcom/webengage/sdk/android/actions/database/ReportingStrategy;

    move-result-object p2

    :goto_2
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setEventReportingStrategy(Lcom/webengage/sdk/android/actions/database/ReportingStrategy;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->o()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getEventReportingStrategy()Lcom/webengage/sdk/android/actions/database/ReportingStrategy;

    move-result-object p2

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getAutoGCMRegistrationFlag()Z

    move-result p2

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getAutoGCMRegistrationFlag()Z

    move-result p2

    :goto_4
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setAutoGCMRegistrationFlag(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->p()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getWebEngageKey()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getWebEngageKey()Ljava/lang/String;

    move-result-object p2

    :goto_5
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setWebEngageKey(Ljava/lang/String;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->j()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getGcmProjectNumber()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getGcmProjectNumber()Ljava/lang/String;

    move-result-object p2

    :goto_6
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setGCMProjectNumber(Ljava/lang/String;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->q()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getWebEngageVersion()Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getWebEngageVersion()Ljava/lang/String;

    move-result-object p2

    :goto_7
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->b(Ljava/lang/String;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->e()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getDebugMode()Z

    move-result p2

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDebugMode()Z

    move-result p2

    :goto_8
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setDebugMode(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->h()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getEveryActivityIsScreen()Z

    move-result p2

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getEveryActivityIsScreen()Z

    move-result p2

    :goto_9
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setEveryActivityIsScreen(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->g()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getEnvironment()Ljava/lang/String;

    move-result-object p2

    goto :goto_a

    :cond_d
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getEnvironment()Ljava/lang/String;

    move-result-object p2

    :goto_a
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->a(Ljava/lang/String;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->b()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getAlternateInterfaceIdFlag()Z

    move-result p2

    goto :goto_b

    :cond_e
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getAlternateInterfaceIdFlag()Z

    move-result p2

    :goto_b
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->a(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->n()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getPushSmallIcon()I

    move-result p2

    goto :goto_c

    :cond_f
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getPushSmallIcon()I

    move-result p2

    :goto_c
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setPushSmallIcon(I)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->m()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getPushLargeIcon()I

    move-result p2

    goto :goto_d

    :cond_10
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getPushLargeIcon()I

    move-result p2

    :goto_d
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setPushLargeIcon(I)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->a()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getAccentColor()I

    move-result p2

    goto :goto_e

    :cond_11
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getAccentColor()I

    move-result p2

    :goto_e
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setPushAccentColor(I)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->i()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getFilterCustomEvents()Z

    move-result p2

    goto :goto_f

    :cond_12
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getFilterCustomEvents()Z

    move-result p2

    :goto_f
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->c(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->isEnableCrashTracking()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->b(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getSessionDestroyTime()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p2, v1, v3

    if-eqz p2, :cond_13

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getSessionDestroyTime()J

    move-result-wide v1

    goto :goto_10

    :cond_13
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getSessionDestroyTime()J

    move-result-wide v1

    :goto_10
    invoke-virtual {v0, v1, v2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setSessionDestroyTime(J)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->c()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->isAutoGAIDTrackingEnabled()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setAutoGAIDTracking(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_14
    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->isProxyURLSet()Z

    move-result p2

    if-nez p2, :cond_15

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->isProxyURLSet()Z

    move-result p2

    if-eqz p2, :cond_17

    :cond_15
    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->isProxyURLSet()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getProxyURL()Ljava/lang/String;

    move-result-object p2

    goto :goto_11

    :cond_16
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getProxyURL()Ljava/lang/String;

    move-result-object p2

    :goto_11
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setProxyURL(Ljava/lang/String;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_17
    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->isShouldTrackIPLocationSet()Z

    move-result p2

    if-nez p2, :cond_18

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->isShouldTrackIPLocationSet()Z

    move-result p2

    if-eqz p2, :cond_1a

    :cond_18
    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->isShouldTrackIPLocationSet()Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getShouldTrackIPLocation()Z

    move-result p2

    goto :goto_12

    :cond_19
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getShouldTrackIPLocation()Z

    move-result p2

    :goto_12
    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->shouldTrackIPLocation(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_1a
    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->f()Z

    move-result p2

    if-eqz p2, :cond_26

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object p1

    new-instance p2, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    invoke-direct {p2}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelIdSet()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-virtual {p2, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelID(Ljava/lang/String;)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    goto :goto_14

    :cond_1b
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelIdSet()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_1c
    :goto_14
    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelNameSet()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelName()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1d
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelName()Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {p2, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelName(Ljava/lang/String;)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelImportanceSet()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelImportance()I

    move-result v1

    goto :goto_16

    :cond_1e
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelImportance()I

    move-result v1

    :goto_16
    invoke-virtual {p2, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelImportance(I)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelDescriptionSet()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelDescription()Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_1f
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelDescription()Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-virtual {p2, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelDescription(Ljava/lang/String;)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelGroupSet()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelGroup()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_20
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelGroup()Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-virtual {p2, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelGroup(Ljava/lang/String;)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationLightColorSet()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelLightColor()I

    move-result v1

    goto :goto_19

    :cond_21
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelLightColor()I

    move-result v1

    :goto_19
    invoke-virtual {p2, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelLightColor(I)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationLockScreenVisibilitySet()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelLockScreenVisibility()I

    move-result v1

    goto :goto_1a

    :cond_22
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelLockScreenVisibility()I

    move-result v1

    :goto_1a
    invoke-virtual {p2, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelLockScreenVisibility(I)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelShowBadgeSet()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelShowBadge()Z

    move-result v1

    goto :goto_1b

    :cond_23
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelShowBadge()Z

    move-result v1

    :goto_1b
    invoke-virtual {p2, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelShowBadge(Z)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelSoundSet()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelSound()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_24
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->getNotificationChannelSound()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-virtual {p2, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelSound(Ljava/lang/String;)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelVibrationSet()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {p1}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelVibration()Z

    move-result p0

    goto :goto_1d

    :cond_25
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Lcom/webengage/sdk/android/PushChannelConfiguration;->isNotificationChannelVibration()Z

    move-result p0

    :goto_1d
    invoke-virtual {p2, p0}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelVibration(Z)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    invoke-virtual {p2}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->build()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object p0

    :goto_1e
    invoke-virtual {v0, p0}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setDefaultPushChannelConfiguration(Lcom/webengage/sdk/android/PushChannelConfiguration;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    goto :goto_1f

    :cond_26
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngageConfig;->getDefaultPushChannelConfiguration()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object p0

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->build()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 7

    .line 0
    const-string v0, "WebEngage"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x18

    const-string v3, "webengage_volatile_prefs.txt"

    const-string v4, "webengage_prefs.txt"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v1, v2, :cond_0

    :try_start_1
    invoke-virtual {p1, v4}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v3}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v3}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v5

    :goto_1
    invoke-static {p1}, Lcom/webengage/sdk/android/m0;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v5

    :goto_3
    invoke-static {p1}, Lcom/webengage/sdk/android/actions/database/e;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move v5, v6

    :cond_6
    :goto_4
    invoke-static {p1}, Lcom/webengage/sdk/android/utils/http/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    return-void

    :cond_8
    :goto_5
    const-string p1, "Deleted all saved data"

    invoke-static {v0, p1}, Lcom/webengage/sdk/android/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_6
    const-string v1, "Some error occurred while clearing data"

    invoke-static {v0, v1, p1}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static a(Landroid/os/Bundle;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "com.webengage.child"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/actions/database/DataHolder;->j(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/y3;->c:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const-string v2, "gcm_registered"

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v3, v1}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object p1

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/webengage/sdk/android/WebEngageConfig;
    .locals 4

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-direct {v0}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;-><init>()V

    invoke-static {p0}, Lcom/webengage/sdk/android/utils/WebEngageUtils;->c(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_19

    const-string v1, "com.webengage.sdk.android.environment"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->a(Ljava/lang/String;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_0
    const-string v1, "com.webengage.sdk.android.alternate_interface_id"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->a(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_1
    const-string v1, "com.webengage.sdk.android.small_icon"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setPushSmallIcon(I)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_2
    const-string v1, "com.webengage.sdk.android.large_icon"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setPushLargeIcon(I)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_3
    const-string v1, "com.webengage.sdk.android.accent_color"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setPushAccentColor(I)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_4
    const-string v1, "com.webengage.sdk.android.proxy_url"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setProxyURL(Ljava/lang/String;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_5
    const-string v1, "com.webengage.sdk.android.push.channel.name"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    const-string v1, "Marketing"

    :goto_0
    const-string v2, "com.webengage.sdk.android.push.channel.importance"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_7
    const/4 v2, 0x3

    :goto_1
    new-instance v3, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    invoke-direct {v3}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;-><init>()V

    invoke-virtual {v3, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelName(Ljava/lang/String;)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    invoke-virtual {v3, v2}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelImportance(I)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    const-string v1, "com.webengage.sdk.android.push.channel.id"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelID(Ljava/lang/String;)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    :cond_8
    const-string v1, "com.webengage.sdk.android.push.channel.description"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelDescription(Ljava/lang/String;)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    :cond_9
    const-string v1, "com.webengage.sdk.android.push.channel.group"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelGroup(Ljava/lang/String;)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    :cond_a
    const-string v1, "com.webengage.sdk.android.push.channel.light_color"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelLightColor(I)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    :cond_b
    const-string v1, "com.webengage.sdk.android.push.channel.lock_screen_visibility"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelLockScreenVisibility(I)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    :cond_c
    const-string v1, "com.webengage.sdk.android.push.channel.show_badge"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelShowBadge(Z)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    :cond_d
    const-string v1, "com.webengage.sdk.android.push.channel.sound"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelSound(Ljava/lang/String;)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    :cond_e
    const-string v1, "com.webengage.sdk.android.push.channel.vibration"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->setNotificationChannelVibration(Z)Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;

    :cond_f
    invoke-virtual {v3}, Lcom/webengage/sdk/android/PushChannelConfiguration$Builder;->build()Lcom/webengage/sdk/android/PushChannelConfiguration;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setDefaultPushChannelConfiguration(Lcom/webengage/sdk/android/PushChannelConfiguration;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_10
    const-string v1, "com.webengage.sdk.android.session_destroy_time"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setSessionDestroyTime(J)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_11
    const-string v1, "com.webengage.sdk.android.ip_location_tracking"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->shouldTrackIPLocation(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_12
    const-string v1, "com.webengage.sdk.android.location_tracking"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setLocationTracking(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_13
    const-string v1, "com.webengage.sdk.android.auto_gcm_registration"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setAutoGCMRegistrationFlag(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_14
    const-string v1, "com.webengage.sdk.android.project_number"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_15

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setGCMProjectNumber(Ljava/lang/String;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_15
    const-string v1, "com.webengage.sdk.android.key"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setWebEngageKey(Ljava/lang/String;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_16
    const-string v1, "com.webengage.sdk.android.debug"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "com.webengage.sdk.android.debug"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setDebugMode(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_17
    const-string v1, "com.webengage.sdk.android.crash_tracking"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "com.webengage.sdk.android.crash_tracking"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->b(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    :cond_18
    invoke-static {p0}, Lcom/webengage/sdk/android/WebEngage;->a(Landroid/os/Bundle;)V

    :cond_19
    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->build()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object p0

    return-object p0
.end method

.method public static engage(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/webengage/sdk/android/WebEngage;->engage(Landroid/content/Context;Lcom/webengage/sdk/android/WebEngageConfig;)V

    return-void
.end method

.method public static engage(Landroid/content/Context;Lcom/webengage/sdk/android/WebEngageConfig;)V
    .locals 4

    .line 0
    if-eqz p0, :cond_7

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->e:Lcom/webengage/sdk/android/AbstractWebEngage;

    if-nez v0, :cond_6

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->e:Lcom/webengage/sdk/android/AbstractWebEngage;

    if-nez v1, :cond_5

    const/4 v1, 0x1

    sput-boolean v1, Lcom/webengage/sdk/android/WebEngage;->h:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    new-instance p0, Lcom/webengage/sdk/android/c0;

    sget-object v2, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/webengage/sdk/android/c0;-><init>(Landroid/content/Context;)V

    sput-object p0, Lcom/webengage/sdk/android/WebEngage;->c:Lcom/webengage/sdk/android/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, -0x1

    :try_start_1
    invoke-static {p0}, Lcom/webengage/sdk/android/Logger;->setLogLevel(I)V

    sget-object v2, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/webengage/sdk/android/WebEngage;->b(Landroid/content/Context;)Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object v2

    sget-object v3, Lcom/webengage/sdk/android/WebEngage;->c:Lcom/webengage/sdk/android/c0;

    invoke-static {v2, p1, v3}, Lcom/webengage/sdk/android/WebEngage;->a(Lcom/webengage/sdk/android/WebEngageConfig;Lcom/webengage/sdk/android/WebEngageConfig;Lcom/webengage/sdk/android/c0;)Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object p1

    sput-object p1, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig;->getDebugMode()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/webengage/sdk/android/Logger;->setLogLevel(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, Lcom/webengage/sdk/android/Logger;->setLogLevel(I)V

    :goto_0
    const-string p0, "WebEngage"

    const-string p1, "Initializing WebEngage SDK"

    invoke-static {p0, p1}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    sget-object p1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/webengage/sdk/android/WebEngageConfig;->isValid(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/webengage/sdk/android/WebEngage;

    sget-object p1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/WebEngage;-><init>(Landroid/content/Context;)V

    sput-object p0, Lcom/webengage/sdk/android/WebEngage;->e:Lcom/webengage/sdk/android/AbstractWebEngage;

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/webengage/sdk/android/o4;

    sget-object p1, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/o4;-><init>(Lcom/webengage/sdk/android/WebEngageConfig;)V

    sput-object p0, Lcom/webengage/sdk/android/WebEngage;->e:Lcom/webengage/sdk/android/AbstractWebEngage;

    const-string p0, "WebEngage"

    const-string p1, "Invalid WebEngage config"

    invoke-static {p0, p1}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "WebEngage"

    const-string p1, "WebEngage Initialization failed"

    invoke-static {p0, p1}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    sget-object p0, Lcom/webengage/sdk/android/WebEngage;->f:Lcom/webengage/sdk/android/m2;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/webengage/sdk/android/m2;->a()Ljava/util/Queue;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    if-lez p1, :cond_5

    const-string p1, "WebEngage"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Executing tasks that have been submitted before webengage initialization, count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/webengage/sdk/android/v3;

    if-eqz p1, :cond_2

    instance-of v1, p1, Lcom/webengage/sdk/android/p4;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/webengage/sdk/android/p4;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->e:Lcom/webengage/sdk/android/AbstractWebEngage;

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/p4;->a(Lcom/webengage/sdk/android/AbstractWebEngage;)V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_3
    instance-of v1, p1, Lcom/webengage/sdk/android/j;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/webengage/sdk/android/j;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/webengage/sdk/android/f;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/j;->a(Lcom/webengage/sdk/android/Analytics;)V

    goto :goto_2

    :cond_4
    instance-of v1, p1, Lcom/webengage/sdk/android/h4;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/webengage/sdk/android/h4;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/webengage/sdk/android/f;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/Analytics;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/webengage/sdk/android/d4;->a(Landroid/content/Context;Lcom/webengage/sdk/android/Analytics;)Lcom/webengage/sdk/android/User;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/h4;->a(Lcom/webengage/sdk/android/User;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_3
    :try_start_3
    const-string p1, "WebEngage"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Some error occurred while executing all queued tasks: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_4
    const-string p1, "WebEngage"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Some Error occurred during initialization : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "WebEngage"

    const-string p1, "WebEngage Initialization Failed"

    invoke-static {p0, p1}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    monitor-exit v0

    goto :goto_7

    :goto_6
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_6
    :goto_7
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context found null while initializing WebEngage SDK"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static get()Lcom/webengage/sdk/android/AbstractWebEngage;
    .locals 3

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->e:Lcom/webengage/sdk/android/AbstractWebEngage;

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/webengage/sdk/android/WebEngage;->h:Z

    if-eqz v1, :cond_2

    const-string v1, "WebEngage"

    const-string v2, "Returning no-op implementation of WebEngage"

    invoke-static {v1, v2}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    if-nez v1, :cond_0

    new-instance v1, Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-direct {v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->build()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object v1

    sput-object v1, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v1, Lcom/webengage/sdk/android/o4;

    sget-object v2, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-direct {v1, v2}, Lcom/webengage/sdk/android/o4;-><init>(Lcom/webengage/sdk/android/WebEngageConfig;)V

    sput-object v1, Lcom/webengage/sdk/android/WebEngage;->e:Lcom/webengage/sdk/android/AbstractWebEngage;

    :cond_1
    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->e:Lcom/webengage/sdk/android/AbstractWebEngage;

    goto :goto_1

    :cond_2
    const-string v1, "WebEngage"

    const-string v2, "Returning queued implementation of WebEngage"

    invoke-static {v1, v2}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->f:Lcom/webengage/sdk/android/m2;

    if-nez v1, :cond_3

    new-instance v1, Lcom/webengage/sdk/android/m2;

    new-instance v2, Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    invoke-direct {v2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->build()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/webengage/sdk/android/m2;-><init>(Lcom/webengage/sdk/android/WebEngageConfig;)V

    sput-object v1, Lcom/webengage/sdk/android/WebEngage;->f:Lcom/webengage/sdk/android/m2;

    :cond_3
    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->f:Lcom/webengage/sdk/android/m2;

    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    return-object v0
.end method

.method public static isEngaged()Z
    .locals 2

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/webengage/sdk/android/WebEngage;->h:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->e:Lcom/webengage/sdk/android/AbstractWebEngage;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->e:Lcom/webengage/sdk/android/AbstractWebEngage;

    instance-of v1, v1, Lcom/webengage/sdk/android/WebEngage;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static registerCustomPushRenderCallback(Lcom/webengage/sdk/android/callbacks/CustomPushRender;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/webengage/sdk/android/x;->a(Lcom/webengage/sdk/android/callbacks/CustomPushRender;)V

    return-void
.end method

.method public static registerCustomPushRerenderCallback(Lcom/webengage/sdk/android/callbacks/CustomPushRerender;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/webengage/sdk/android/x;->a(Lcom/webengage/sdk/android/callbacks/CustomPushRerender;)V

    return-void
.end method

.method public static registerInAppNotificationCallback(Lcom/webengage/sdk/android/callbacks/InAppNotificationCallbacks;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/webengage/sdk/android/x;->a(Lcom/webengage/sdk/android/callbacks/InAppNotificationCallbacks;)V

    return-void
.end method

.method public static registerLifeCycleCallback(Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/webengage/sdk/android/x;->b(Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;)V

    return-void
.end method

.method public static registerNetworkInterceptor(Lcom/webengage/sdk/android/callbacks/WENetworkInterceptor;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/webengage/sdk/android/x;->a(Lcom/webengage/sdk/android/callbacks/WENetworkInterceptor;)V

    return-void
.end method

.method public static registerPushNotificationCallback(Lcom/webengage/sdk/android/callbacks/PushNotificationCallbacks;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/webengage/sdk/android/x;->a(Lcom/webengage/sdk/android/callbacks/PushNotificationCallbacks;)V

    return-void
.end method

.method public static registerStateChangeCallback(Lcom/webengage/sdk/android/callbacks/StateChangeCallbacks;)V
    .locals 2

    .line 0
    invoke-static {}, Lcom/webengage/sdk/android/WebEngage;->isEngaged()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/webengage/sdk/android/f;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lcom/webengage/sdk/android/x;->a(Lcom/webengage/sdk/android/callbacks/StateChangeCallbacks;Lcom/webengage/sdk/android/Analytics;Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/webengage/sdk/android/x;->a(Lcom/webengage/sdk/android/callbacks/StateChangeCallbacks;Lcom/webengage/sdk/android/Analytics;Landroid/content/Context;)V

    return-void
.end method

.method public static registerWESecurityCallback(Lcom/webengage/sdk/android/callbacks/WESecurityCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/webengage/sdk/android/x;->a(Lcom/webengage/sdk/android/callbacks/WESecurityCallback;)V

    return-void
.end method

.method public static setInlinePersonalizationListener(Lcom/webengage/sdk/android/InLinePersonalizationListener;)V
    .locals 2

    .line 0
    const-string v0, "WebEngage"

    const-string v1, " setInlinePersonalizationListener "

    invoke-static {v0, v1}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/webengage/sdk/android/x;->a(Lcom/webengage/sdk/android/InLinePersonalizationListener;)V

    return-void
.end method

.method public static startService(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0, p2}, Lcom/webengage/sdk/android/w4;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/content/BroadcastReceiver;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "WebEngage"

    const-string p1, "Invalid Parameters to start a service"

    invoke-static {p0, p1}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static unregisterInAppNotificationCallback(Lcom/webengage/sdk/android/callbacks/InAppNotificationCallbacks;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/webengage/sdk/android/x;->b(Lcom/webengage/sdk/android/callbacks/InAppNotificationCallbacks;)V

    return-void
.end method

.method public static unregisterLifeCycleCallback(Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/webengage/sdk/android/x;->c(Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;)V

    return-void
.end method

.method public static unregisterNetworkInterceptor()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/webengage/sdk/android/x;->b()V

    return-void
.end method

.method public static unregisterPushNotificationCallback(Lcom/webengage/sdk/android/callbacks/PushNotificationCallbacks;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/webengage/sdk/android/x;->b(Lcom/webengage/sdk/android/callbacks/PushNotificationCallbacks;)V

    return-void
.end method

.method public static unregisterStateChangeCallback(Lcom/webengage/sdk/android/callbacks/StateChangeCallbacks;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/webengage/sdk/android/x;->a(Lcom/webengage/sdk/android/callbacks/StateChangeCallbacks;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/BroadcastReceiver;)V
    .locals 3

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/y3;->o:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public a(Landroid/content/BroadcastReceiver;Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/BroadcastReceiver;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/y3;->m:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, p2, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p2, v0, p1}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public a(Landroid/content/Intent;)V
    .locals 2

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/y3;->d:Lcom/webengage/sdk/android/y3;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/content/Intent;Landroid/content/BroadcastReceiver;)V
    .locals 20

    .line 0
    move-object/from16 v1, p0

    const-string v3, "event"

    const-string v4, "dismiss_flag"

    const-string v5, "WebEngage"

    const-string v6, "notification_main_intent"

    const-string v7, "hashed_notification_id"

    const-string v8, "id"

    if-eqz p1, :cond_18

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_17

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v11

    invoke-virtual {v11}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v11

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/webengage/sdk/android/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    sget-object v12, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-direct {v11, v0, v12}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;-><init>(Lorg/json/JSONObject;Landroid/content/Context;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTestingDetails()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v0

    const-string v12, "in_app_testing_data"

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTestingDetails()Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lcom/webengage/sdk/android/actions/database/DataHolder;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v19, v5

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    const/4 v11, 0x0

    :goto_0
    :try_start_3
    const-string v12, "Exception while getting push notification data from sharedprefs"

    invoke-static {v5, v12, v0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v12

    invoke-virtual {v12, v0}, Lcom/webengage/sdk/android/Analytics;->b(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTimerStyleData()Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v14

    if-eqz v14, :cond_1

    sget-object v14, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->PROGRESS_BAR:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    :cond_1
    sget-object v14, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->BIG_TIMER:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    :cond_2
    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v14, v1, Lcom/webengage/sdk/android/WebEngage;->a:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_4
    const-string v14, "amplified"

    const/16 v16, 0x0

    const-string v13, "notification"

    const-class v15, Lcom/webengage/sdk/android/actions/render/TimerService;

    const-string v10, "progressbar_update"

    const-string v12, "alarm"

    move/from16 v18, v0

    const-string v0, "experiment_id"

    move-object/from16 v19, v5

    const-string v5, "call_to_action"

    if-eqz v18, :cond_13

    const/4 v2, 0x1

    :try_start_4
    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    if-eqz v18, :cond_7

    iget-object v2, v1, Lcom/webengage/sdk/android/WebEngage;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v11, :cond_5

    sget-object v2, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->PROGRESS_BAR:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {v1, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    sget-object v2, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v2, v11, v10, v12}, Lcom/webengage/sdk/android/PendingIntentFactory;->constructProgressBarRerenderPendingIntent(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    goto :goto_3

    :catch_3
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_a

    :cond_5
    :goto_3
    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-direct {v1, v2, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_6
    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {v1, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/4 v2, -0x1

    invoke-virtual {v9, v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_8

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_8
    const-string v1, "push_notification_click"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "event_data"

    invoke-virtual {v9, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lcom/webengage/sdk/android/utils/WebEngageUtils;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v3

    if-eqz v11, :cond_b

    if-nez v3, :cond_a

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_a
    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->isAmplified()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v4

    sget-object v7, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v1, v2, v3, v0, v7}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/webengage/sdk/android/Analytics;->a(Ljava/lang/Object;)V

    if-eqz v11, :cond_11

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/webengage/sdk/android/x;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/x;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, v11}, Lcom/webengage/sdk/android/x;->onPushNotificationClicked(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Z

    move-result v0

    goto :goto_4

    :cond_c
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "push_notification_rating_submitted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getRatingV1()Lcom/webengage/sdk/android/actions/render/PushNotificationData$RatingV1;

    move-result-object v0

    const-string v1, "we_wk_rating"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$RatingV1;->setRateValue(I)V

    :cond_d
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/webengage/sdk/android/x;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/x;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v11, v2}, Lcom/webengage/sdk/android/x;->onPushNotificationActionClicked(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_e
    move/from16 v0, v16

    :goto_4
    if-nez v0, :cond_10

    invoke-static {}, Lcom/webengage/sdk/android/n2;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getCustomData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "we_pushPayload"

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getPushPayloadJSON()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_f

    invoke-virtual {v11, v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getCallToActionById(Ljava/lang/String;)Lcom/webengage/sdk/android/actions/render/CallToAction;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/CallToAction;->getAction()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_f
    const/4 v10, 0x0

    :goto_5
    const-string v1, "com.webengage.cordova.WebEngagePlugin"

    const-string v3, "handlePushClick"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v16

    const-class v6, Landroid/os/Bundle;

    const/16 v17, 0x1

    aput-object v6, v5, v17

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v10, v4, v16

    aput-object v2, v4, v17

    invoke-static {v1, v3, v5, v4}, Lcom/webengage/sdk/android/n2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move v13, v0

    goto :goto_6

    :cond_11
    move/from16 v13, v16

    :goto_6
    if-nez v13, :cond_12

    sget-object v0, Lcom/webengage/sdk/android/y3;->g:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object v2, v1

    move-object/from16 v1, p0

    :goto_7
    move-object/from16 v3, p2

    goto/16 :goto_9

    :cond_12
    move-object/from16 v1, p0

    goto/16 :goto_b

    :cond_13
    if-eqz v11, :cond_12

    move-object/from16 v1, p0

    :try_start_5
    iget-object v2, v1, Lcom/webengage/sdk/android/WebEngage;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->PROGRESS_BAR:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    sget-object v3, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v3, v11, v10, v12}, Lcom/webengage/sdk/android/PendingIntentFactory;->constructProgressBarRerenderPendingIntent(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    goto :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_a

    :cond_14
    :goto_8
    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-direct {v2, v3, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v3, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_15
    sget-object v2, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {v2, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const/4 v3, -0x1

    invoke-virtual {v9, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getVariationId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getExperimentId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->isAmplified()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v3

    const-string v4, "push_notification_close"

    sget-object v5, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v4, v2, v0, v12, v5}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/webengage/sdk/android/Analytics;->a(Ljava/lang/Object;)V

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/webengage/sdk/android/x;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/x;

    move-result-object v0

    sget-object v2, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {v0, v2, v11}, Lcom/webengage/sdk/android/x;->onPushNotificationDismissed(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)V

    goto :goto_b

    :cond_17
    move-object/from16 v2, p1

    move-object/from16 v19, v5

    sget-object v0, Lcom/webengage/sdk/android/y3;->g:Lcom/webengage/sdk/android/y3;

    sget-object v3, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    goto/16 :goto_7

    :goto_9
    invoke-static {v0, v2, v3}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_b

    :goto_a
    const-string v2, "Exception while handling notification click/close"

    move-object/from16 v3, v19

    invoke-static {v3, v2, v0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_b
    return-void
.end method

.method public a(Landroid/location/Location;Landroid/content/BroadcastReceiver;)V
    .locals 4

    .line 0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "latitude"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v1, "longitude"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/webengage/sdk/android/y3;->c:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const-string v2, "user_update_geo_info"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3, v1}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p1, v0, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p1, v0, p2}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public a(Lcom/webengage/sdk/android/t1$a;Landroid/content/BroadcastReceiver;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/webengage/sdk/android/t1$a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "geofence_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/t1$a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "transition_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/t1$a;->b()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/webengage/sdk/android/t1$a;->b()Landroid/location/Location;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "latitude"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/t1$a;->b()Landroid/location/Location;

    move-result-object p1

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v1, "longitude"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lcom/webengage/sdk/android/y3;->c:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const-string v2, "geofence_transition"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3, v1}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p1, v0, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p1, v0, p2}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method

.method public analytics()Lcom/webengage/sdk/android/Analytics;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/webengage/sdk/android/f;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/content/BroadcastReceiver;)V
    .locals 3

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/y3;->e:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public b(Landroid/content/Intent;)V
    .locals 4

    .line 0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "value"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/webengage/sdk/android/y3;->i:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const-string v2, "we_wk_leave_intent"

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v3, v1}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object p1

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;)V

    return-void
.end method

.method public b(Landroid/content/Intent;Landroid/content/BroadcastReceiver;)V
    .locals 4

    .line 0
    const-string v0, "delay_value"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "value"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/webengage/sdk/android/y3;->i:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const-string v2, "we_wk_page_delay"

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v3, v1}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object p1

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p1, v0, p2}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public c(Landroid/content/BroadcastReceiver;)V
    .locals 3

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/y3;->n:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public c(Landroid/content/Intent;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "experiment_id"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_data"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/webengage/sdk/android/utils/WebEngageUtils;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "extra_data"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/WebEngageUtils;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    move-object v1, p1

    move-object v5, v1

    :goto_0
    sget-object v2, Lcom/webengage/sdk/android/y3;->i:Lcom/webengage/sdk/android/y3;

    sget-object v3, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const-string v4, "we_wk_progress_bar_push_notification_rerender"

    invoke-static {v4, v5, v1, p1, v3}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object p1

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v2, p1, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p1, v1, v0}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public c(Landroid/content/Intent;Landroid/content/BroadcastReceiver;)V
    .locals 4

    .line 0
    const-string v0, "delay_value"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "value"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/webengage/sdk/android/y3;->i:Lcom/webengage/sdk/android/y3;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const-string v2, "we_wk_session_delay"

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v3, v1}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object p1

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p1, v0, p2}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public d(Landroid/content/BroadcastReceiver;)V
    .locals 3

    .line 0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const-class v2, Lcom/webengage/sdk/android/ExecutorService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "action_name"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public d(Landroid/content/Intent;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "experiment_id"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_data"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/webengage/sdk/android/utils/WebEngageUtils;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "extra_data"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/WebEngageUtils;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    move-object v1, p1

    move-object v5, v1

    :goto_0
    sget-object v2, Lcom/webengage/sdk/android/y3;->i:Lcom/webengage/sdk/android/y3;

    sget-object v3, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    const-string v4, "we_wk_push_notification_rerender"

    invoke-static {v4, v5, v1, p1, v3}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object p1

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v2, p1, v1}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {p1, v1, v0}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public filterCustomEvents(Z)V
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->getCurrentState()Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->c(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->build()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object p1

    sput-object p1, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    return-void
.end method

.method public getCUID()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSecurityToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getWebEngageConfig()Lcom/webengage/sdk/android/WebEngageConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    return-object v0
.end method

.method public isAdvertisingIDTrackingEnabled()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->getWebEngageConfig()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->isAutoGAIDTrackingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->s()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public receive(Landroid/content/Intent;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    const-string p1, "WebEngage"

    const-string v0, "Push intent is null"

    invoke-static {p1, v0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/webengage/sdk/android/WebEngage;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public receive(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    const-string p1, "WebEngage"

    const-string v0, "Push bundle is null"

    invoke-static {p1, v0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/WebEngage;->receive(Landroid/content/Intent;)V

    return-void
.end method

.method public receive(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    if-nez p1, :cond_0

    const-string p1, "WebEngage"

    const-string v0, "Push data is null"

    invoke-static {p1, v0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/webengage/sdk/android/utils/WebEngageUtils;->a(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/webengage/sdk/android/WebEngage;->receive(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public ruleExecutor()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;
    .locals 1

    .line 0
    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object v0

    return-object v0
.end method

.method public setEventReportingStrategy(Lcom/webengage/sdk/android/actions/database/ReportingStrategy;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    const-string p1, "WebEngage"

    const-string v0, "Reporting Strategy is null"

    invoke-static {p1, v0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->getCurrentState()Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setEventReportingStrategy(Lcom/webengage/sdk/android/actions/database/ReportingStrategy;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->build()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object v0

    sput-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->c:Lcom/webengage/sdk/android/c0;

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/c0;->a(Lcom/webengage/sdk/android/actions/database/ReportingStrategy;)V

    return-void
.end method

.method public setEveryActivityIsScreen(Z)V
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->getCurrentState()Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setEveryActivityIsScreen(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->build()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object p1

    sput-object p1, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    return-void
.end method

.method public setHuaweiRegistrationID(Ljava/lang/String;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/m;->g(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "gcm_regId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/webengage/sdk/android/utils/Provider;->HW:Lcom/webengage/sdk/android/utils/Provider;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "provider"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/webengage/sdk/android/WebEngage;->a(Ljava/util/Map;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "WebEngage"

    const-string v0, "Invalid Huawei Token"

    invoke-static {p1, v0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLocationTracking(Z)V
    .locals 8

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->getCurrentState()Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setLocationTracking(Z)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->build()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object v0

    sput-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/webengage/sdk/android/s1;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/r1;

    move-result-object v1

    const v6, 0x469c4000    # 20000.0f

    const/16 v7, 0x68

    const-wide/32 v2, 0xa4cb80

    const-wide/32 v4, 0x36ee80

    invoke-virtual/range {v1 .. v7}, Lcom/webengage/sdk/android/r1;->a(JJFI)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/webengage/sdk/android/s1;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/r1;->b()V

    :goto_0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->c:Lcom/webengage/sdk/android/c0;

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/c0;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Some error occurred during changing location tracking flag : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WebEngage"

    invoke-static {v0, p1}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLocationTrackingStrategy(Lcom/webengage/sdk/android/LocationTrackingStrategy;)V
    .locals 8

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->getCurrentState()Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setLocationTrackingStrategy(Lcom/webengage/sdk/android/LocationTrackingStrategy;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->build()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object v0

    sput-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    sget-object v0, Lcom/webengage/sdk/android/WebEngage$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/webengage/sdk/android/s1;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/r1;->b()V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/webengage/sdk/android/s1;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/r1;

    move-result-object v1

    const v6, 0x47c35000    # 100000.0f

    const/16 v7, 0x68

    const-wide/32 v2, 0x2932e00

    const-wide/32 v4, 0x2932e00

    invoke-virtual/range {v1 .. v7}, Lcom/webengage/sdk/android/r1;->a(JJFI)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/webengage/sdk/android/s1;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/r1;

    move-result-object v1

    const v6, 0x469c4000    # 20000.0f

    const/16 v7, 0x68

    const-wide/32 v2, 0xa4cb80

    const-wide/32 v4, 0x36ee80

    invoke-virtual/range {v1 .. v7}, Lcom/webengage/sdk/android/r1;->a(JJFI)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/webengage/sdk/android/s1;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/r1;

    move-result-object v1

    const/high16 v6, 0x447a0000    # 1000.0f

    const/16 v7, 0x64

    const-wide/32 v2, 0xdbba0

    const-wide/32 v4, 0x493e0

    invoke-virtual/range {v1 .. v7}, Lcom/webengage/sdk/android/r1;->a(JJFI)V

    :goto_0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->c:Lcom/webengage/sdk/android/c0;

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/c0;->a(Lcom/webengage/sdk/android/LocationTrackingStrategy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Some error occurred while setting location tracking strategy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WebEngage"

    invoke-static {v0, p1}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public setLogLevel(I)V
    .locals 0

    .line 0
    invoke-static {p1}, Lcom/webengage/sdk/android/Logger;->setLogLevel(I)V

    return-void
.end method

.method public setRegistrationID(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/webengage/sdk/android/WebEngage;->setRegistrationID(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRegistrationID(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/m;->h(Ljava/lang/String;)V

    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig;->getCurrentState()Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->setGCMProjectNumber(Ljava/lang/String;)Lcom/webengage/sdk/android/WebEngageConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/WebEngageConfig$Builder;->build()Lcom/webengage/sdk/android/WebEngageConfig;

    move-result-object v0

    sput-object v0, Lcom/webengage/sdk/android/WebEngage;->d:Lcom/webengage/sdk/android/WebEngageConfig;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "gcm_regId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    const-string p1, "gcm_project_number"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lcom/webengage/sdk/android/utils/Provider;->FCM:Lcom/webengage/sdk/android/utils/Provider;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, "provider"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/webengage/sdk/android/WebEngage;->a(Ljava/util/Map;)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "WebEngage"

    const-string p2, "Invalid GCM Parameters"

    invoke-static {p1, p2}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSecurityToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setXiaomiRegistrationID(Ljava/lang/String;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/m;->k(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "gcm_regId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/webengage/sdk/android/utils/Provider;->MI:Lcom/webengage/sdk/android/utils/Provider;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "provider"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/webengage/sdk/android/WebEngage;->a(Ljava/util/Map;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "WebEngage"

    const-string v0, "Invalid Xiaomi Token"

    invoke-static {p1, v0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setXiaomiRegistrationID(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/m;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/webengage/sdk/android/m;->j(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "gcm_regId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/webengage/sdk/android/utils/Provider;->MI:Lcom/webengage/sdk/android/utils/Provider;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "provider"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "region"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/webengage/sdk/android/WebEngage;->a(Ljava/util/Map;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "WebEngage"

    const-string p2, "Invalid Xiaomi Token or region"

    invoke-static {p1, p2}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startGAIDTracking()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public user()Lcom/webengage/sdk/android/User;
    .locals 2

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/WebEngage;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/WebEngage;->analytics()Lcom/webengage/sdk/android/Analytics;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/webengage/sdk/android/d4;->a(Landroid/content/Context;Lcom/webengage/sdk/android/Analytics;)Lcom/webengage/sdk/android/User;

    move-result-object v0

    return-object v0
.end method
