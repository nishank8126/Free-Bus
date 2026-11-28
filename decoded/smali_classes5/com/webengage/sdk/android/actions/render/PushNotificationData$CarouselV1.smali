.class public Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;
.super Lcom/webengage/sdk/android/actions/render/PushNotificationData$BaseStyleData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/actions/render/PushNotificationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CarouselV1"
.end annotation


# instance fields
.field private final MODE:Ljava/lang/String;

.field private autoScrollTime:I

.field private callToActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/webengage/sdk/android/actions/render/CarouselV1CallToAction;",
            ">;"
        }
    .end annotation
.end field

.field private size:I

.field final synthetic this$0:Lcom/webengage/sdk/android/actions/render/PushNotificationData;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/actions/render/PushNotificationData;Lorg/json/JSONObject;)V
    .locals 7

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->this$0:Lcom/webengage/sdk/android/actions/render/PushNotificationData;

    invoke-direct {p0, p1, p2}, Lcom/webengage/sdk/android/actions/render/PushNotificationData$BaseStyleData;-><init>(Lcom/webengage/sdk/android/actions/render/PushNotificationData;Lorg/json/JSONObject;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->callToActions:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->size:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->autoScrollTime:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->callToActions:Ljava/util/List;

    const-string v1, "items"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    iput v2, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->size:I

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_1

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "image"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->callToActions:Ljava/util/List;

    new-instance v5, Lcom/webengage/sdk/android/actions/render/CarouselV1CallToAction;

    const-string v6, "actionText"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v2, v6, v3}, Lcom/webengage/sdk/android/actions/render/CarouselV1CallToAction;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "mode"

    const-string v1, "landscape"

    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->MODE:Ljava/lang/String;

    const-string p1, "ast"

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->autoScrollTime:I

    return-void
.end method


# virtual methods
.method public getAutoScrollTime()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->autoScrollTime:I

    return v0
.end method

.method public getCallToActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/webengage/sdk/android/actions/render/CarouselV1CallToAction;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->callToActions:Ljava/util/List;

    return-object v0
.end method

.method public getMODE()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->MODE:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->size:I

    return v0
.end method

.method public setAutoScrollTime(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->autoScrollTime:I

    return-void
.end method

.method public setCallToActions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/webengage/sdk/android/actions/render/CarouselV1CallToAction;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/PushNotificationData$CarouselV1;->callToActions:Ljava/util/List;

    return-void
.end method
