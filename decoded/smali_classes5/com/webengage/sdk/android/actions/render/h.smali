.class public Lcom/webengage/sdk/android/actions/render/h;
.super Lcom/webengage/sdk/android/actions/render/k;
.source "SourceFile"

# interfaces
.implements Lcom/webengage/sdk/android/callbacks/CustomPushRender;
.implements Lcom/webengage/sdk/android/callbacks/CustomPushRerender;


# instance fields
.field m:Lcom/webengage/sdk/android/actions/render/g;

.field private n:Landroid/app/Notification$Builder;

.field o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field q:Landroid/app/Notification;

.field private r:Lcom/webengage/sdk/android/m4;

.field private s:Lcom/webengage/sdk/android/m4;

.field t:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/k;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->n:Landroid/app/Notification$Builder;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->o:Ljava/util/List;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->p:Ljava/util/List;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->q:Landroid/app/Notification;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->t:Ljava/lang/Boolean;

    return-void
.end method

.method private a(Landroid/content/Context;I)Landroid/widget/RemoteViews;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v2, p0, Lcom/webengage/sdk/android/actions/render/k;->b:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/k;->h:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;JI)Landroid/widget/RemoteViews;

    move-result-object p1

    sget p2, Lcom/webengage/sdk/android/R$id;->we_notification_container:I

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/k;->b:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getPrimeCallToAction()Lcom/webengage/sdk/android/actions/render/CallToAction;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lcom/webengage/sdk/android/PendingIntentFactory;->constructPushClickPendingIntent(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Lcom/webengage/sdk/android/actions/render/CallToAction;Z)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-object p1
.end method

.method private a(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/widget/RemoteViews;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->t:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/webengage/sdk/android/actions/render/h;->c(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    invoke-direct {p0, p1, p2}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/webengage/sdk/android/actions/render/h;->d(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    :goto_0
    iget-object p2, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/webengage/sdk/android/actions/render/g;->b(Landroid/widget/RemoteViews;I)V

    iget-object p2, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    invoke-virtual {p2, p1, v0}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;I)V

    invoke-virtual {p3}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getBackgroundColor()I

    move-result p2

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-eq p2, v0, :cond_1

    sget p2, Lcom/webengage/sdk/android/R$id;->we_notification_container:I

    invoke-virtual {p3}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getBackgroundColor()I

    move-result v0

    const-string v1, "setBackgroundColor"

    invoke-virtual {p1, p2, v1, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getOverlayStyle()Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;

    move-result-object p3

    invoke-virtual {p3}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->getAppNameVisibility()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/16 p3, 0x8

    if-eqz p2, :cond_2

    sget p2, Lcom/webengage/sdk/android/R$id;->top_base_layout:I

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_2
    sget p2, Lcom/webengage/sdk/android/R$id;->large_icon:I

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object p1
.end method

.method private a(Landroid/widget/RemoteViews;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/widget/RemoteViews;
    .locals 4

    .line 0
    sget v0, Lcom/webengage/sdk/android/R$id;->we_notification_expanded_bg_image:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/webengage/sdk/android/R$id;->we_notification_half_image:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/webengage/sdk/android/R$id;->we_notification_collapsed_bg_image:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/webengage/sdk/android/R$id;->large_icon:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v3}, Lcom/webengage/sdk/android/actions/render/g;->b(Landroid/widget/RemoteViews;I)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    invoke-virtual {v0, p1, v3}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;I)V

    sget v0, Lcom/webengage/sdk/android/R$id;->push_base_margin_view:I

    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getBackgroundColor()I

    move-result v0

    const-string v2, "#00000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    if-eq v0, v2, :cond_0

    sget v0, Lcom/webengage/sdk/android/R$id;->we_notification_container:I

    invoke-virtual {p2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getBackgroundColor()I

    move-result v2

    const-string v3, "setBackgroundColor"

    invoke-virtual {p1, v0, v3, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getOverlayStyle()Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;

    move-result-object p2

    invoke-virtual {p2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->getAppNameVisibility()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/webengage/sdk/android/R$id;->top_base_layout:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_1
    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 0
    const-string v0, "content-type"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_4

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "accept"

    invoke-static {p2}, Lcom/webengage/sdk/android/utils/http/WENetworkUtil;->getAcceptHeadersForPushImages(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/webengage/sdk/android/utils/http/RequestObject$Builder;

    sget-object v4, Lcom/webengage/sdk/android/utils/http/RequestMethod;->GET:Lcom/webengage/sdk/android/utils/http/RequestMethod;

    invoke-direct {v3, p2, v4, p1}, Lcom/webengage/sdk/android/utils/http/RequestObject$Builder;-><init>(Ljava/lang/String;Lcom/webengage/sdk/android/utils/http/RequestMethod;Landroid/content/Context;)V

    const/4 p2, 0x6

    invoke-virtual {v3, p2}, Lcom/webengage/sdk/android/utils/http/RequestObject$Builder;->setCachePolicy(I)Lcom/webengage/sdk/android/utils/http/RequestObject$Builder;

    move-result-object p2

    const-string v3, "landscape"

    invoke-virtual {p2, v3}, Lcom/webengage/sdk/android/utils/http/RequestObject$Builder;->b(Ljava/lang/String;)Lcom/webengage/sdk/android/utils/http/RequestObject$Builder;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/webengage/sdk/android/utils/http/RequestObject$Builder;->setHeaders(Ljava/util/Map;)Lcom/webengage/sdk/android/utils/http/RequestObject$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/webengage/sdk/android/utils/http/RequestObject$Builder;->build()Lcom/webengage/sdk/android/utils/http/RequestObject;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_1
    invoke-static {p1, p2, v2, v2}, Lcom/webengage/sdk/android/utils/http/WENetworkUtil;->makeRequest(Landroid/content/Context;Lcom/webengage/sdk/android/utils/http/RequestObject;ZZ)Ljava/util/Map;

    move-result-object p1

    const-string p2, "data"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v3, ""

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p1

    move-object v3, p2

    goto :goto_3

    :cond_0
    :goto_0
    const-string p1, "image/gif"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "expanded"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/webengage/sdk/android/m4;

    invoke-direct {p1}, Lcom/webengage/sdk/android/m4;-><init>()V

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/h;->s:Lcom/webengage/sdk/android/m4;

    invoke-virtual {p1, p2}, Lcom/webengage/sdk/android/m4;->a(Ljava/io/InputStream;)Ljava/util/ArrayList;

    move-result-object p1

    iput-boolean v2, p0, Lcom/webengage/sdk/android/actions/render/k;->l:Z

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/webengage/sdk/android/m4;

    invoke-direct {p1}, Lcom/webengage/sdk/android/m4;-><init>()V

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/h;->r:Lcom/webengage/sdk/android/m4;

    invoke-virtual {p1, p2}, Lcom/webengage/sdk/android/m4;->a(Ljava/io/InputStream;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->t:Ljava/lang/Boolean;

    :goto_1
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    invoke-virtual {p1, p2}, Lcom/webengage/sdk/android/actions/render/g;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_1
    move-exception p1

    :goto_3
    if-eqz v3, :cond_3

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    goto :goto_5

    :catch_3
    move-exception p2

    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Overlay renderer can not load "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " image with exception ->"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebEngage"

    invoke-static {p2, p1}, Lcom/webengage/sdk/android/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_6
    return-object v1
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->n:Landroid/app/Notification$Builder;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/k;->b:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p0, p1, v1}, Lcom/webengage/sdk/android/actions/render/h;->b(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/widget/RemoteViews;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->n:Landroid/app/Notification$Builder;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/k;->b:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p0, p1, v1}, Lcom/webengage/sdk/android/actions/render/h;->b(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/widget/RemoteViews;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    return-void
.end method

.method private a(Landroid/widget/RemoteViews;ILandroid/content/Context;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->p:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->p:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, p1, p2}, Lcom/webengage/sdk/android/actions/render/k;->a(Landroid/graphics/Bitmap;Landroid/widget/RemoteViews;I)V

    invoke-direct {p0, p1, p3}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    return-void

    :cond_0
    const/16 p3, 0x8

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method private a(Landroid/widget/RemoteViews;Landroid/content/Context;)V
    .locals 7

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/webengage/sdk/android/R$dimen;->we_push_content_margin_colorbg:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v2, Lcom/webengage/sdk/android/R$id;->custom_head_container:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v3

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    :cond_0
    return-void
.end method

.method private a(Lcom/webengage/sdk/android/actions/render/PushNotificationData;Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getOverlayStyle()Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getOverlayStyle()Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->getExpandedImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getOverlayStyle()Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->getExpandedImageUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "expanded"

    invoke-direct {p0, p2, v0, v1}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/h;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getOverlayStyle()Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getOverlayStyle()Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->getCollapsedImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getOverlayStyle()Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->getCollapsedImageUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "collapsed"

    invoke-direct {p0, p2, p1, v0}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/webengage/sdk/android/actions/render/h;->p:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method private b(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/widget/RemoteViews;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->t:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/webengage/sdk/android/actions/render/h;->b(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/webengage/sdk/android/actions/render/h;->e(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p3}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getBackgroundColor()I

    move-result p2

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-eq p2, v0, :cond_1

    sget p2, Lcom/webengage/sdk/android/R$id;->we_notification_container:I

    invoke-virtual {p3}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getBackgroundColor()I

    move-result v0

    const-string v1, "setBackgroundColor"

    invoke-virtual {p1, p2, v1, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getOverlayStyle()Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;

    move-result-object p3

    invoke-virtual {p3}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->getAppNameVisibility()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/16 p3, 0x8

    if-eqz p2, :cond_2

    sget p2, Lcom/webengage/sdk/android/R$id;->top_base_layout:I

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_2
    sget p2, Lcom/webengage/sdk/android/R$id;->large_icon:I

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p2, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/webengage/sdk/android/actions/render/g;->b(Landroid/widget/RemoteViews;I)V

    iget-object p2, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    invoke-virtual {p2, p1, p3}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;I)V

    sget p2, Lcom/webengage/sdk/android/R$id;->push_base_margin_view:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-object p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->q:Landroid/app/Notification;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/k;->b:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p0, p1, v1}, Lcom/webengage/sdk/android/actions/render/h;->c(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/widget/RemoteViews;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->n:Landroid/app/Notification$Builder;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/k;->b:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-virtual {p0, p1, v1}, Lcom/webengage/sdk/android/actions/render/h;->c(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/widget/RemoteViews;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/h;->q:Landroid/app/Notification;

    return-void
.end method

.method private b(Landroid/widget/RemoteViews;Landroid/content/Context;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->r:Lcom/webengage/sdk/android/m4;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/h;->p:Ljava/util/List;

    sget v2, Lcom/webengage/sdk/android/R$id;->collapsed_half_view_flipper:I

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/webengage/sdk/android/m4;->a(Landroid/widget/RemoteViews;Ljava/util/List;Landroid/content/Context;I)V

    sget p2, Lcom/webengage/sdk/android/R$id;->we_notification_half_image:I

    const/16 v0, 0x8

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 p2, 0x0

    invoke-virtual {p1, v2, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method private c(Landroid/widget/RemoteViews;)V
    .locals 3

    .line 0
    sget v0, Lcom/webengage/sdk/android/R$id;->we_notification_collapsed_bg_image:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->o:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->o:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    sget v1, Lcom/webengage/sdk/android/R$id;->we_notification_expanded_bg_image:I

    invoke-virtual {p0, v0, p1, v1}, Lcom/webengage/sdk/android/actions/render/k;->a(Landroid/graphics/Bitmap;Landroid/widget/RemoteViews;I)V

    return-void

    :cond_0
    sget v0, Lcom/webengage/sdk/android/R$id;->we_notification_expanded_bg_image:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method private c(Landroid/widget/RemoteViews;Landroid/content/Context;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->r:Lcom/webengage/sdk/android/m4;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/h;->p:Ljava/util/List;

    sget v2, Lcom/webengage/sdk/android/R$id;->collapsed_view_flipper:I

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/webengage/sdk/android/m4;->a(Landroid/widget/RemoteViews;Ljava/util/List;Landroid/content/Context;I)V

    sget p2, Lcom/webengage/sdk/android/R$id;->we_notification_expanded_view_flipper:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget p2, Lcom/webengage/sdk/android/R$id;->we_notification_expanded_bg_image:I

    const/16 v0, 0x8

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method private d(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/webengage/sdk/android/actions/render/g;

    invoke-direct {v0}, Lcom/webengage/sdk/android/actions/render/g;-><init>()V

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    :cond_0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/k;->h:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/k;->h:Ljava/lang/Long;

    :cond_1
    iput-object p2, p0, Lcom/webengage/sdk/android/actions/render/k;->b:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->p:Ljava/util/List;

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/k;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/k;->e:Ljava/util/List;

    invoke-direct {p0, p2, p1}, Lcom/webengage/sdk/android/actions/render/h;->a(Lcom/webengage/sdk/android/actions/render/PushNotificationData;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    invoke-virtual {v0, p2, p1}, Lcom/webengage/sdk/android/actions/render/g;->a(Lcom/webengage/sdk/android/actions/render/PushNotificationData;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    invoke-static {p1, v0}, Lcom/webengage/sdk/android/actions/render/TimerService$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->n:Landroid/app/Notification$Builder;

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/h;->n:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v3, p2, p1}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/app/Notification$Builder;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getAutoDismissTime()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/webengage/sdk/android/actions/render/k;->e()V

    :cond_3
    if-lt v1, v2, :cond_5

    iget-wide p1, p0, Lcom/webengage/sdk/android/actions/render/k;->k:J

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/k;->h:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->n:Landroid/app/Notification$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/render/k;->h:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sub-long/2addr p1, v1

    :goto_2
    invoke-virtual {v0, p1, p2}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->n:Landroid/app/Notification$Builder;

    goto :goto_2

    :cond_5
    return-void
.end method

.method private d(Landroid/widget/RemoteViews;Landroid/content/Context;)V
    .locals 2

    .line 0
    sget v0, Lcom/webengage/sdk/android/R$id;->we_notification_expanded_bg_image:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/webengage/sdk/android/R$id;->we_notification_expanded_view_flipper:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/webengage/sdk/android/R$id;->we_notification_collapsed_bg_image:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-direct {p0, p1, v0, p2}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/widget/RemoteViews;ILandroid/content/Context;)V

    sget p2, Lcom/webengage/sdk/android/R$id;->push_base_margin_view:I

    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method private e(Landroid/widget/RemoteViews;Landroid/content/Context;)V
    .locals 3

    .line 0
    sget v0, Lcom/webengage/sdk/android/R$id;->we_notification_half_image:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v1, Lcom/webengage/sdk/android/R$id;->collapsed_half_view_flipper:I

    const/16 v2, 0x8

    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-direct {p0, p1, v0, p2}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/widget/RemoteViews;ILandroid/content/Context;)V

    return-void
.end method

.method private f(Landroid/widget/RemoteViews;Landroid/content/Context;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->s:Lcom/webengage/sdk/android/m4;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/h;->o:Ljava/util/List;

    sget v2, Lcom/webengage/sdk/android/R$id;->we_notification_expanded_view_flipper:I

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/webengage/sdk/android/m4;->a(Landroid/widget/RemoteViews;Ljava/util/List;Landroid/content/Context;I)V

    const/4 p2, 0x0

    invoke-virtual {p1, v2, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget p2, Lcom/webengage/sdk/android/R$id;->we_notification_expanded_bg_image:I

    const/16 v0, 0x8

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/widget/RemoteViews;
    .locals 2

    .line 0
    invoke-virtual {p2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getOverlayStyle()Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->getSubStyle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getOverlayStyle()Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->getSubStyle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OVERLAY2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "OVERLAY3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/webengage/sdk/android/R$layout;->overlay_layout:I

    invoke-direct {p0, p1, v0}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/widget/RemoteViews;

    move-result-object p1

    return-object p1

    :cond_1
    sget v0, Lcom/webengage/sdk/android/R$layout;->overlay_layout:I

    invoke-direct {p0, p1, v0}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/widget/RemoteViews;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/widget/RemoteViews;

    move-result-object p1

    return-object p1

    :cond_2
    sget v0, Lcom/webengage/sdk/android/R$layout;->overlay_half_layout:I

    invoke-direct {p0, p1, v0}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/webengage/sdk/android/actions/render/h;->b(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/widget/RemoteViews;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Landroid/widget/RemoteViews;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/k;->h:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget v5, Lcom/webengage/sdk/android/R$layout;->overlay_layout:I

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;JI)Landroid/widget/RemoteViews;

    move-result-object p1

    sget p2, Lcom/webengage/sdk/android/R$id;->we_notification_container:I

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getPrimeCallToAction()Lcom/webengage/sdk/android/actions/render/CallToAction;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/webengage/sdk/android/PendingIntentFactory;->constructPushClickPendingIntent(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Lcom/webengage/sdk/android/actions/render/CallToAction;Z)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    const/4 v3, 0x2

    invoke-virtual {v0, p1, v3}, Lcom/webengage/sdk/android/actions/render/g;->b(Landroid/widget/RemoteViews;I)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    invoke-virtual {v0, p1, v3}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;I)V

    iget-boolean v0, p0, Lcom/webengage/sdk/android/actions/render/k;->l:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v1}, Lcom/webengage/sdk/android/actions/render/h;->f(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/actions/render/h;->c(Landroid/widget/RemoteViews;)V

    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getBackgroundColor()I

    move-result v0

    const-string v3, "#00000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    if-eq v0, v3, :cond_1

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getBackgroundColor()I

    move-result v0

    const-string v3, "setBackgroundColor"

    invoke-virtual {p1, p2, v3, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_1
    iget-object p2, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->n:Landroid/app/Notification$Builder;

    invoke-virtual {p2, p1, v0, v2, v1}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/widget/RemoteViews;Landroid/app/Notification$Builder;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Landroid/content/Context;)V

    sget p2, Lcom/webengage/sdk/android/R$id;->we_notification_collapsed_bg_image:I

    const/16 v0, 0x8

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget p2, Lcom/webengage/sdk/android/R$id;->large_icon:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getOverlayStyle()Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->getAppNameVisibility()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcom/webengage/sdk/android/R$id;->top_base_layout:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_2
    return-object p1
.end method

.method public d()V
    .locals 0

    .line 0
    return-void
.end method

.method public g()V
    .locals 0

    .line 0
    return-void
.end method

.method public i()V
    .locals 0

    .line 0
    return-void
.end method

.method public onRender(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)Z
    .locals 2

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/webengage/sdk/android/actions/render/h;->d(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)V

    invoke-virtual {p0}, Lcom/webengage/sdk/android/actions/render/k;->j()V

    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/h;->n:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v1}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->q:Landroid/app/Notification;

    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/actions/render/h;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/render/h;->q:Landroid/app/Notification;

    invoke-virtual {p2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getVariationId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {v0, v1, p1, p2}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/app/Notification;Landroid/content/Context;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onRerender(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;Landroid/os/Bundle;)Z
    .locals 1

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/webengage/sdk/android/actions/render/h;->d(Landroid/content/Context;Lcom/webengage/sdk/android/actions/render/PushNotificationData;)V

    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/actions/render/h;->a(Landroid/content/Context;)V

    iget-object p3, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->n:Landroid/app/Notification$Builder;

    invoke-virtual {p3, v0}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    move-result-object p3

    iput-object p3, p0, Lcom/webengage/sdk/android/actions/render/h;->q:Landroid/app/Notification;

    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/actions/render/h;->b(Landroid/content/Context;)V

    iget-object p3, p0, Lcom/webengage/sdk/android/actions/render/h;->m:Lcom/webengage/sdk/android/actions/render/g;

    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/h;->q:Landroid/app/Notification;

    invoke-virtual {p2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData;->getVariationId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {p3, v0, p1, p2}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/app/Notification;Landroid/content/Context;I)V

    const/4 p1, 0x1

    return p1
.end method
