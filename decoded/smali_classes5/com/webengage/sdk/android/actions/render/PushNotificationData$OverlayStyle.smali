.class public Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;
.super Lcom/webengage/sdk/android/actions/render/PushNotificationData$BaseStyleData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/actions/render/PushNotificationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OverlayStyle"
.end annotation


# instance fields
.field private appNameVisibility:Ljava/lang/Boolean;

.field private collapsedImageUrl:Ljava/lang/String;

.field private expandedImageUrl:Ljava/lang/String;

.field private subStyle:Ljava/lang/String;

.field final synthetic this$0:Lcom/webengage/sdk/android/actions/render/PushNotificationData;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/actions/render/PushNotificationData;Lorg/json/JSONObject;)V
    .locals 2

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->this$0:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-direct {p0, p1, p2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$BaseStyleData;-><init>(Lcom/webengage/sdk/android/actions/render/PushNotificationData;Lorg/json/JSONObject;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->expandedImageUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->collapsedImageUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->subStyle:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->appNameVisibility:Ljava/lang/Boolean;

    const-string v0, "image"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->expandedImageUrl:Ljava/lang/String;

    const-string v0, "cm_img"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->collapsedImageUrl:Ljava/lang/String;

    const-string v0, "ss"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, p1

    goto :goto_2

    :cond_2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->subStyle:Ljava/lang/String;

    const-string v0, "a_n_vis"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_3
    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->appNameVisibility:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getAppNameVisibility()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->appNameVisibility:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getCollapsedImageUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->collapsedImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getExpandedImageUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->expandedImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSubStyle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->subStyle:Ljava/lang/String;

    return-object v0
.end method

.method public setAppNameVisibility(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->appNameVisibility:Ljava/lang/Boolean;

    return-void
.end method

.method public setCollapsedImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->collapsedImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setExpandedImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->expandedImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setSubStyle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$OverlayStyle;->subStyle:Ljava/lang/String;

    return-void
.end method
