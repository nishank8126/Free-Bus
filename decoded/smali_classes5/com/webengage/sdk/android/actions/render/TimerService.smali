.class public Lcom/webengage/sdk/android/actions/render/TimerService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Landroid/os/CountDownTimer;

.field private c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

.field private d:J

.field private e:Landroid/app/Notification$Builder;

.field private f:Landroid/content/Context;

.field private g:Lcom/webengage/sdk/android/actions/render/g;

.field h:Z

.field i:Landroid/app/Notification;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->b:Landroid/os/CountDownTimer;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->h:Z

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->i:Landroid/app/Notification;

    return-void
.end method

.method public static synthetic a(Lcom/webengage/sdk/android/actions/render/TimerService;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->d:J

    return-wide v0
.end method

.method private a()Landroid/widget/RemoteViews;
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    iget-wide v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->d:J

    sget v5, Lcom/webengage/sdk/android/R$layout;->timer_push_base:I

    invoke-virtual/range {v0 .. v5}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;JI)Landroid/widget/RemoteViews;

    move-result-object v7

    sget v0, Lcom/webengage/sdk/android/R$id;->push_base_container:I

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getPrimeCallToAction()Lcom/webengage/sdk/android/actions/render/CallToAction;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/webengage/sdk/android/PendingIntentFactory;->constructPushClickPendingIntent(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Lcom/webengage/sdk/android/actions/render/CallToAction;Z)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget-object v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->PROGRESS_BAR:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    sget v0, Lcom/webengage/sdk/android/R$id;->custom_message:I

    invoke-virtual {v7, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/webengage/sdk/android/R$id;->custom_message_native:I

    invoke-virtual {v7, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v6, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-wide v8, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    iget-wide v10, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->d:J

    invoke-virtual/range {v6 .. v11}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;JJ)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-wide v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    iget-object v5, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v0, v7, v2, v3, v5}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;JLcom/webengage/sdk/android/actions/render/PushNotificationData;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTimerStyleData()Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;->getTimerColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/webengage/sdk/android/R$id;->we_progress_bar_timer:I

    invoke-virtual {v0, v7, v2, v3}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTimerStyleData()Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;->getProgressBarColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lcom/webengage/sdk/android/actions/render/g;->c(Landroid/widget/RemoteViews;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTimerStyleData()Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;->getProgressBarBackgroundColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lcom/webengage/sdk/android/actions/render/g;->b(Landroid/widget/RemoteViews;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->BIG_TIMER:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v3}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/webengage/sdk/android/R$id;->we_big_timer_collapsed:I

    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/webengage/sdk/android/R$id;->large_icon:I

    invoke-virtual {v7, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-wide v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    invoke-virtual {v0, v2, v3}, Lcom/webengage/sdk/android/actions/render/g;->a(J)I

    move-result v0

    iget-wide v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    int-to-long v5, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v5, v8

    add-long v9, v2, v5

    iput-wide v9, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    iget-object v6, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v11, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    iget-object v12, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    const/4 v8, 0x1

    invoke-virtual/range {v6 .. v12}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;ZJLandroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTimerStyleData()Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;->getTimerColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    invoke-virtual {v0, v7, v4}, Lcom/webengage/sdk/android/actions/render/g;->b(Landroid/widget/RemoteViews;I)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    invoke-virtual {v0, v7, v4}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;I)V

    sget v0, Lcom/webengage/sdk/android/R$id;->push_base_margin_view:I

    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object v7
.end method

.method public static synthetic b(Lcom/webengage/sdk/android/actions/render/TimerService;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    return-object p0
.end method

.method private b()Landroid/widget/RemoteViews;
    .locals 14

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    iget-wide v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->d:J

    sget v5, Lcom/webengage/sdk/android/R$layout;->timer_push_base:I

    invoke-virtual/range {v0 .. v5}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;JI)Landroid/widget/RemoteViews;

    move-result-object v6

    sget v0, Lcom/webengage/sdk/android/R$id;->push_base_container:I

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getPrimeCallToAction()Lcom/webengage/sdk/android/actions/render/CallToAction;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/webengage/sdk/android/PendingIntentFactory;->constructPushClickPendingIntent(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Lcom/webengage/sdk/android/actions/render/CallToAction;Z)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    invoke-virtual {v0, v6, v4}, Lcom/webengage/sdk/android/actions/render/g;->b(Landroid/widget/RemoteViews;I)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTimerStyleData()Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/webengage/sdk/android/actions/render/g;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/widget/RemoteViews;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/webengage/sdk/android/R$layout;->timer_layout:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget-object v2, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->PROGRESS_BAR:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v3}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    invoke-virtual {v3, v6, v4}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;I)V

    sget v3, Lcom/webengage/sdk/android/R$id;->custom_base_container:I

    invoke-virtual {v6, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v0, :cond_2

    sget v3, Lcom/webengage/sdk/android/R$id;->big_picture_image:I

    invoke-virtual {v1, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v4, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    invoke-virtual {v4, v0, v1, v3}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/graphics/Bitmap;Landroid/widget/RemoteViews;I)V

    goto/16 :goto_0

    :cond_0
    sget-object v3, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->BIG_TIMER:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    iget-object v4, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v4}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    const/4 v3, 0x2

    invoke-virtual {v1, v6, v3}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;I)V

    sget v1, Lcom/webengage/sdk/android/R$id;->custom_base_container:I

    invoke-virtual {v6, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance v1, Landroid/widget/RemoteViews;

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/webengage/sdk/android/R$layout;->big_timer:I

    invoke-direct {v1, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    sget v7, Lcom/webengage/sdk/android/R$id;->large_icon:I

    invoke-virtual {v3, v0, v6, v7}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/graphics/Bitmap;Landroid/widget/RemoteViews;I)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTimerStyleData()Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;->getProgressBarColor()I

    move-result v0

    const-string v3, "#00000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/webengage/sdk/android/R$dimen;->we_push_image_margin_colorbg:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    :cond_1
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-wide v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    invoke-virtual {v0, v3, v4}, Lcom/webengage/sdk/android/actions/render/g;->a(J)I

    move-result v0

    iget-wide v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    int-to-long v7, v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    add-long v10, v3, v7

    iput-wide v10, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    iget-object v7, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v12, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    iget-object v13, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    const/4 v9, 0x0

    move-object v8, v1

    invoke-virtual/range {v7 .. v13}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;ZJLandroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTimerStyleData()Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;->getTimerColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;Ljava/lang/Integer;)V

    move-object v1, v8

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v0, v3}, Lcom/webengage/sdk/android/actions/render/g;->a(Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lcom/webengage/sdk/android/R$id;->push_action_margin_view:I

    invoke-virtual {v1, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_3
    sget v0, Lcom/webengage/sdk/android/R$id;->custom_base_container:I

    invoke-virtual {v6, v0}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    iget-object v4, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    iget-object v5, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;Landroid/app/Notification$Builder;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v6

    iget-object v6, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-wide v8, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    iget-wide v10, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->d:J

    invoke-virtual/range {v6 .. v11}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;JJ)V

    move-object v6, v7

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTimerStyleData()Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;->getProgressBarColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/webengage/sdk/android/actions/render/g;->c(Landroid/widget/RemoteViews;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTimerStyleData()Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;->getProgressBarBackgroundColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/webengage/sdk/android/actions/render/g;->b(Landroid/widget/RemoteViews;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-wide v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v0, v6, v1, v2, v3}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;JLcom/webengage/sdk/android/actions/render/PushNotificationData;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getTimerStyleData()Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$TimerStyle;->getTimerColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/webengage/sdk/android/R$id;->we_progress_bar_timer:I

    invoke-virtual {v0, v6, v1, v2}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;Ljava/lang/Integer;I)V

    :cond_4
    return-object v6
.end method

.method public static synthetic c(Lcom/webengage/sdk/android/actions/render/TimerService;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/webengage/sdk/android/actions/render/TimerService;)Lcom/webengage/sdk/android/actions/render/PushNotificationData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    return-object p0
.end method

.method public static synthetic e(Lcom/webengage/sdk/android/actions/render/TimerService;)Lcom/webengage/sdk/android/actions/render/g;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    return-object p0
.end method

.method private e()V
    .locals 11

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    sub-long v6, v2, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v6, v7}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    :cond_0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-static {v0, v1}, Lcom/webengage/sdk/android/PendingIntentFactory;->constructPushDeletePendingIntent(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/app/PendingIntent;

    move-result-object v10

    sget-object v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;->BIG_TIMER:Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getStyle()Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x2710

    :goto_0
    move-wide v8, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x3e8

    goto :goto_0

    :goto_1
    new-instance v4, Lcom/webengage/sdk/android/actions/render/TimerService$a;

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/webengage/sdk/android/actions/render/TimerService$a;-><init>(Lcom/webengage/sdk/android/actions/render/TimerService;JJLandroid/app/PendingIntent;)V

    iput-object v4, v5, Lcom/webengage/sdk/android/actions/render/TimerService;->b:Landroid/os/CountDownTimer;

    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    iget-wide v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    iget-wide v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->d:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->d:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, v3}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/app/Notification$Builder;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    iget-wide v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->d:J

    invoke-virtual {v0, v1, v2}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/TimerService;->a()Landroid/widget/RemoteViews;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/TimerService;->a()Landroid/widget/RemoteViews;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :goto_0
    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v2}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    move-result-object v1

    iput-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->i:Landroid/app/Notification;

    const/16 v2, 0x17

    if-gt v0, v2, :cond_1

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/TimerService;->b()Landroid/widget/RemoteViews;

    move-result-object v0

    iput-object v0, v1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/TimerService;->b()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->i:Landroid/app/Notification;

    return-void
.end method

.method public d()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/actions/render/TimerService;->c()V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    if-eqz v0, :cond_0

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getVariationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->b:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .line 0
    const/4 p2, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v0, "com.webengage.sdk.android.intent.PROGRESS_BAR"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->b:Landroid/os/CountDownTimer;

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(Z)V

    iget-object p3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    if-eqz p3, :cond_0

    const-string p3, "notification"

    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/NotificationManager;

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getVariationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    iget-object p3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->b:Landroid/os/CountDownTimer;

    invoke-virtual {p3}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    :try_start_0
    new-instance p3, Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    invoke-direct {p3, v0, v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;-><init>(Lorg/json/JSONObject;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    if-nez p3, :cond_2

    new-instance p3, Lcom/webengage/sdk/android/actions/render/g;

    invoke-direct {p3}, Lcom/webengage/sdk/android/actions/render/g;-><init>()V

    iput-object p3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    :cond_2
    iget-object p3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->g:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    invoke-virtual {p3, v0, v1}, Lcom/webengage/sdk/android/actions/render/g;->a(Lcom/webengage/sdk/android/actions/render/PushNotificationData;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_3

    invoke-static {}, Lcom/webengage/sdk/android/actions/render/TimerService$$ExternalSyntheticApiModelOutline1;->m()V

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    invoke-static {v1, p3}, Lcom/webengage/sdk/android/actions/render/TimerService$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    goto :goto_1

    :cond_3
    new-instance p3, Landroid/app/Notification$Builder;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    invoke-direct {p3, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    const-string v1, "when"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->d:J

    const-string p3, "epochTime"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getBackgroundColor()I

    move-result p1

    const-string p3, "#00000000"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    if-eq p1, p3, :cond_4

    move p1, p2

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->h:Z

    iget-wide v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long p1, v3, v1

    if-lez p1, :cond_6

    invoke-virtual {p0}, Lcom/webengage/sdk/android/actions/render/TimerService;->d()V

    const/16 p1, 0x1f

    if-lt v0, p1, :cond_5

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    :cond_5
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    :try_start_1
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getVariationId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iget-object p3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->e:Landroid/app/Notification$Builder;

    invoke-virtual {p3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/TimerService;->e()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    new-instance v0, Lcom/webengage/sdk/android/actions/render/g;

    invoke-direct {v0}, Lcom/webengage/sdk/android/actions/render/g;-><init>()V

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->c:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    iget-wide v3, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->d:J

    iget-wide v5, p0, Lcom/webengage/sdk/android/actions/render/TimerService;->a:J

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;JJZ)V

    goto :goto_3

    :catch_1
    const-string p1, "WebEngage"

    const-string p3, "TimerService : Failed to parse pushNotificationData json"

    invoke-static {p1, p3}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return p2
.end method
