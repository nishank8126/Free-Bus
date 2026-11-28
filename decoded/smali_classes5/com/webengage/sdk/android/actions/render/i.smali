.class Lcom/webengage/sdk/android/actions/render/i;
.super Lcom/webengage/sdk/android/a;
.source "SourceFile"


# instance fields
.field private final c:Landroid/content/Context;

.field private d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/a;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    const-string v1, ""

    iput-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->e:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/webengage/sdk/android/actions/render/i;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/webengage/sdk/android/actions/render/i;->g:Z

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->k:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    return-void
.end method

.method private a(Lcom/webengage/sdk/android/utils/WebEngageConstant$c;)V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "error_code"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reason"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_message"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    const-string v3, "push_notification_failed"

    const/4 v4, 0x0

    invoke-static {v3, v0, v1, v4, v2}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/a;->a(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Push failed to render with reason : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WebEngage"

    invoke-static {v0, p1}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->isCustomRender()Z

    move-result p1

    iget-boolean v0, p0, Lcom/webengage/sdk/android/actions/render/i;->f:Z

    const-string v1, "WebEngage"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/a;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/x;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/x;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->k:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getVariationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PREVIOUS_PROGRESS_NOTIFICATION_ID"

    invoke-virtual {p0, v0, p1}, Lcom/webengage/sdk/android/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object p1

    invoke-static {p1}, Lcom/webengage/sdk/android/actions/render/l;->a(Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;)Lcom/webengage/sdk/android/callbacks/CustomPushRender;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-interface {v0, p1, v1}, Lcom/webengage/sdk/android/callbacks/CustomPushRender;->onRender(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Z

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->h:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/actions/render/i;->a(Lcom/webengage/sdk/android/utils/WebEngageConstant$c;)V

    const-string p1, "CustomPushRender is null"

    :goto_2
    invoke-static {v1, p1}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/WebEngageUtils;->c(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string v2, "we_wk_render"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, Lcom/webengage/sdk/android/actions/render/i;->g:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v0

    invoke-static {v0}, Lcom/webengage/sdk/android/actions/render/l;->b(Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;)Lcom/webengage/sdk/android/callbacks/CustomPushRerender;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/a;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/x;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-interface {v0, v1, v2, p1}, Lcom/webengage/sdk/android/callbacks/CustomPushRerender;->onRerender(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Landroid/os/Bundle;)Z

    move-result p1

    goto :goto_1

    :cond_6
    const-string p1, "CustomPushRerender is null"

    goto :goto_2

    :cond_7
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Ljava/util/Map;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    const-string v0, "first_time"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/webengage/sdk/android/actions/render/i;->f:Z

    const-string v1, "id"

    const-string v2, "action_data"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_0

    check-cast p1, Lcom/webengage/sdk/android/p0;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/p0;->l()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/p0;->c()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/p0;->f()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->e:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/webengage/sdk/android/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;-><init>(Lorg/json/JSONObject;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    :cond_2
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->isAmplified()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "amplified"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "PREVIOUS_PROGRESS_NOTIFICATION_ID"

    invoke-virtual {p0, p1}, Lcom/webengage/sdk/android/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v7, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v7}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getVariationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-eq v6, v7, :cond_3

    move v6, v5

    goto :goto_0

    :cond_3
    move v6, v4

    :goto_0
    iget-object v7, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v7}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v7, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->PROGRESS_BAR:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    iget-object v8, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v8}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->BIG_TIMER:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    iget-object v8, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v8}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move v7, v5

    goto :goto_1

    :cond_5
    move v7, v4

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, p0, Lcom/webengage/sdk/android/actions/render/i;->k:Ljava/lang/Boolean;

    iget-boolean v8, p0, Lcom/webengage/sdk/android/actions/render/i;->f:Z

    if-eqz v8, :cond_f

    if-eqz v7, :cond_7

    if-nez v2, :cond_7

    sget-object v2, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->PROGRESS_BAR:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    iget-object v6, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v6}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    const-string v6, "alarm"

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    iget-object v6, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    iget-object v7, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    const-string v8, "progressbar_update"

    invoke-static {v6, v7, v8, v0}, Lcom/webengage/sdk/android/PendingIntentFactory;->constructProgressBarRerenderPendingIntent(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Dismissing older notifications \nisProgressOrBigTimerNotification "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/webengage/sdk/android/actions/render/i;->k:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nisPreviousNotificationIdPresent "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WebEngage"

    invoke-static {v3, v2}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    const-string v3, "notification"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getExperimentId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "experiment_id"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getVariationId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    const-string v3, "push_notification_received"

    invoke-static {v3, p1, v1, v0, v2}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/webengage/sdk/android/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/webengage/sdk/android/a;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/x;

    move-result-object p1

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1, v1, v2}, Lcom/webengage/sdk/android/x;->onPushNotificationReceived(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    move-result-object p1

    if-eqz p1, :cond_8

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    :cond_8
    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object p1

    sget-object v1, Lcom/webengage/sdk/android/g4;->l:Lcom/webengage/sdk/android/g4;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/g4;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/webengage/sdk/android/actions/database/DataHolder;->i(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    move p1, v4

    goto :goto_3

    :cond_a
    :goto_2
    move p1, v5

    :goto_3
    if-nez p1, :cond_b

    sget-object p1, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->e:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    :goto_4
    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/actions/render/i;->a(Lcom/webengage/sdk/android/utils/WebEngageConstant$c;)V

    return-object v0

    :cond_b
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/webengage/sdk/android/PushUtils;->checkForPushOptIn(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/webengage/sdk/android/WebEngage;->get()Lcom/webengage/sdk/android/AbstractWebEngage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/webengage/sdk/android/AbstractWebEngage;->user()Lcom/webengage/sdk/android/User;

    move-result-object p1

    invoke-interface {p1, v5}, Lcom/webengage/sdk/android/User;->setDevicePushOptIn(Z)V

    new-instance p1, Lcom/webengage/sdk/android/actions/render/g;

    invoke-direct {p1}, Lcom/webengage/sdk/android/actions/render/g;-><init>()V

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    invoke-virtual {p1, v1, v2}, Lcom/webengage/sdk/android/actions/render/g;->a(Lcom/webengage/sdk/android/actions/render/PushNotificationData;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_c

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    invoke-virtual {p1, v2, v1}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->c:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->shouldRender()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    return-object p1

    :cond_d
    return-object v0

    :cond_e
    invoke-static {}, Lcom/webengage/sdk/android/WebEngage;->get()Lcom/webengage/sdk/android/AbstractWebEngage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/webengage/sdk/android/AbstractWebEngage;->user()Lcom/webengage/sdk/android/User;

    move-result-object p1

    invoke-interface {p1, v4}, Lcom/webengage/sdk/android/User;->setDevicePushOptIn(Z)V

    sget-object p1, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->d:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    goto :goto_4

    :cond_f
    if-eqz v7, :cond_10

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    invoke-static {p1}, Lcom/webengage/sdk/android/utils/WebEngageUtils;->c(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "we_wk_render"

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->k:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    if-nez v2, :cond_10

    if-eqz v6, :cond_10

    return-object v0

    :cond_10
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/webengage/sdk/android/a;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 7

    .line 0
    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/webengage/sdk/android/actions/render/i;->f:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    const-string v3, "push_notification_view"

    invoke-static {v3, p1, v1, v0, v2}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/webengage/sdk/android/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/webengage/sdk/android/a;->a(Landroid/content/Context;)Lcom/webengage/sdk/android/x;

    move-result-object p1

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1, v0, v1}, Lcom/webengage/sdk/android/x;->onPushNotificationShown(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object p1

    sget-object v1, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->CAROUSEL_V1:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getCarouselV1Data()Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getCarouselV1Data()Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->getCallToActions()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getCurrentIndex()I

    move-result v1

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-string v3, "current"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    const-string v4, "navigation"

    if-eqz v3, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v3, "right"

    :goto_1
    iget-object v5, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/webengage/sdk/android/actions/render/CarouselV1CallToAction;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/CallToAction;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v6, "call_to_action"

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/webengage/sdk/android/actions/render/CarouselV1CallToAction;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/CallToAction;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "navigated_from"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    sget-object p1, Lcom/webengage/sdk/android/y3;->c:Lcom/webengage/sdk/android/y3;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    const-string v4, "push_notification_item_view"

    invoke-static {v4, v1, v2, v0, v3}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object v1

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    invoke-static {p1, v1, v2}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    invoke-static {p1, v1, v0}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object p1

    sget-object v1, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->RATING_V1:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    if-eq p1, v1, :cond_8

    iget-boolean p1, p0, Lcom/webengage/sdk/android/actions/render/i;->g:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    sget-object p1, Lcom/webengage/sdk/android/y3;->c:Lcom/webengage/sdk/android/y3;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->h:Ljava/util/Map;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->i:Ljava/util/Map;

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/i;->j:Ljava/util/Map;

    iget-object v4, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    const-string v5, "push_notification_rerender"

    invoke-static {v5, v1, v2, v3, v4}, Lcom/webengage/sdk/android/n0;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/content/Context;)Lcom/webengage/sdk/android/p0;

    move-result-object v1

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    invoke-static {p1, v1, v2}, Lcom/webengage/sdk/android/l1;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/i;->c:Landroid/content/Context;

    invoke-static {p1, v1, v0}, Lcom/webengage/sdk/android/WebEngage;->startService(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object p1

    sget-object v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->TIMER:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object p1

    sget-object v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->BIG_TIMER:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/i;->d:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object p1

    sget-object v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->PROGRESS_BAR:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->h:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/actions/render/i;->a(Lcom/webengage/sdk/android/utils/WebEngageConstant$c;)V

    :cond_7
    const-string p1, "WebEngage"

    const-string v0, "Push notification is not rendered."

    invoke-static {p1, v0}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
