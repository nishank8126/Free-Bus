.class Lcom/webengage/sdk/android/actions/render/TimerService$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/webengage/sdk/android/actions/render/TimerService;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/PendingIntent;

.field final synthetic b:Lcom/webengage/sdk/android/actions/render/TimerService;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/actions/render/TimerService;JJLandroid/app/PendingIntent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService$a;->b:Lcom/webengage/sdk/android/actions/render/TimerService;

    iput-object p6, p0, Lcom/webengage/sdk/android/actions/render/TimerService$a;->a:Landroid/app/PendingIntent;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 0
    :try_start_0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService$a;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService$a;->b:Lcom/webengage/sdk/android/actions/render/TimerService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public onTick(J)V
    .locals 6

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService$a;->b:Lcom/webengage/sdk/android/actions/render/TimerService;

    invoke-static {v0}, Lcom/webengage/sdk/android/actions/render/TimerService;->a(Lcom/webengage/sdk/android/actions/render/TimerService;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService$a;->b:Lcom/webengage/sdk/android/actions/render/TimerService;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/TimerService;->c()V

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService$a;->b:Lcom/webengage/sdk/android/actions/render/TimerService;

    invoke-static {p1}, Lcom/webengage/sdk/android/actions/render/TimerService;->e(Lcom/webengage/sdk/android/actions/render/TimerService;)Lcom/webengage/sdk/android/actions/render/g;

    move-result-object v0

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService$a;->b:Lcom/webengage/sdk/android/actions/render/TimerService;

    iget-object v1, p1, Lcom/webengage/sdk/android/actions/render/TimerService;->i:Landroid/app/Notification;

    invoke-static {p1}, Lcom/webengage/sdk/android/actions/render/TimerService;->b(Lcom/webengage/sdk/android/actions/render/TimerService;)Landroid/content/Context;

    move-result-object v2

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService$a;->b:Lcom/webengage/sdk/android/actions/render/TimerService;

    invoke-static {p1}, Lcom/webengage/sdk/android/actions/render/TimerService;->c(Lcom/webengage/sdk/android/actions/render/TimerService;)J

    move-result-wide v3

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService$a;->b:Lcom/webengage/sdk/android/actions/render/TimerService;

    invoke-static {p1}, Lcom/webengage/sdk/android/actions/render/TimerService;->d(Lcom/webengage/sdk/android/actions/render/TimerService;)Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getVariationId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/app/Notification;Landroid/content/Context;JI)V

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService$a;->a:Landroid/app/PendingIntent;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService$a;->b:Lcom/webengage/sdk/android/actions/render/TimerService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
