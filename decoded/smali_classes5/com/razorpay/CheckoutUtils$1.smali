.class Lcom/razorpay/CheckoutUtils$1;
.super Ljava/lang/Object;
.source "CheckoutUtils.java"

# interfaces
.implements Lcom/razorpay/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutUtils;->isFeatureEnabled(Ljava/lang/String;Ljava/lang/String;Lcom/razorpay/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$booleanResponseObject:Lcom/razorpay/ResponseObject;

.field final synthetic val$callback:Lcom/razorpay/Callback;

.field final synthetic val$featureKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/razorpay/ResponseObject;Lcom/razorpay/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/razorpay/CheckoutUtils$1;->val$featureKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/razorpay/CheckoutUtils$1;->val$booleanResponseObject:Lcom/razorpay/ResponseObject;

    iput-object p3, p0, Lcom/razorpay/CheckoutUtils$1;->val$callback:Lcom/razorpay/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/razorpay/ResponseObject;)V
    .locals 4

    .line 98
    const-string v0, "data"

    const-string v1, "features"

    if-eqz p1, :cond_1

    .line 99
    :try_start_0
    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseCode()I

    move-result v2

    const/16 v3, 0x190

    if-lt v2, v3, :cond_0

    const/4 p1, 0x0

    .line 100
    invoke-static {p1}, Lcom/razorpay/CheckoutUtils;->access$002(Z)Z

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 105
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 107
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 108
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 109
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 110
    iget-object v0, p0, Lcom/razorpay/CheckoutUtils$1;->val$featureKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 111
    iget-object v0, p0, Lcom/razorpay/CheckoutUtils$1;->val$booleanResponseObject:Lcom/razorpay/ResponseObject;

    iget-object v1, p0, Lcom/razorpay/CheckoutUtils$1;->val$featureKey:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/razorpay/ResponseObject;->setResponseResult(Ljava/lang/String;)V

    .line 112
    iget-object p1, p0, Lcom/razorpay/CheckoutUtils$1;->val$callback:Lcom/razorpay/Callback;

    iget-object v0, p0, Lcom/razorpay/CheckoutUtils$1;->val$booleanResponseObject:Lcom/razorpay/ResponseObject;

    invoke-interface {p1, v0}, Lcom/razorpay/Callback;->run(Lcom/razorpay/ResponseObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 119
    :goto_0
    const-class v0, Lcom/razorpay/CheckoutUtils;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S0"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/razorpay/AnalyticsUtil;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-object p1, p0, Lcom/razorpay/CheckoutUtils$1;->val$booleanResponseObject:Lcom/razorpay/ResponseObject;

    const-string v0, "false"

    invoke-virtual {p1, v0}, Lcom/razorpay/ResponseObject;->setResponseResult(Ljava/lang/String;)V

    .line 121
    iget-object p1, p0, Lcom/razorpay/CheckoutUtils$1;->val$callback:Lcom/razorpay/Callback;

    iget-object v0, p0, Lcom/razorpay/CheckoutUtils$1;->val$booleanResponseObject:Lcom/razorpay/ResponseObject;

    invoke-interface {p1, v0}, Lcom/razorpay/Callback;->run(Lcom/razorpay/ResponseObject;)V

    :cond_1
    return-void
.end method
