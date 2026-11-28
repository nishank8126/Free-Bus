.class Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;
.super Ljava/lang/Object;
.source "PluginOtpElfCheckoutPresenterImpl.java"

# interfaces
.implements Lcom/razorpay/GenericPluginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->getOptionsForHandleMessage()Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;

.field final synthetic val$endIndex:I

.field final synthetic val$extSDKs:Lorg/json/JSONObject;

.field final synthetic val$pluginSDKsName:Ljava/lang/String;

.field final synthetic val$startIndex:I


# direct methods
.method public constructor <init>(Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;Lorg/json/JSONObject;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 247
    iput-object p1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->this$0:Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;

    iput-object p2, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$extSDKs:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$pluginSDKsName:Ljava/lang/String;

    iput p4, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$startIndex:I

    iput p5, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$endIndex:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 265
    :try_start_0
    iget-object p1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->this$0:Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->access$002(Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;Z)Z

    .line 266
    iget-object p1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$extSDKs:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$pluginSDKsName:Ljava/lang/String;

    iget v1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$startIndex:I

    iget v2, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$endIndex:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 251
    :try_start_0
    iget-object v0, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->this$0:Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;->access$002(Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl;Z)Z

    .line 252
    move-object v0, p1

    check-cast v0, Lorg/json/JSONArray;

    .line 253
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 254
    iget-object p1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$extSDKs:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$pluginSDKsName:Ljava/lang/String;

    iget v1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$startIndex:I

    iget v2, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$endIndex:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    .line 256
    :cond_0
    iget-object v0, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$extSDKs:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$pluginSDKsName:Ljava/lang/String;

    iget v2, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$startIndex:I

    iget v3, p0, Lcom/razorpay/PluginOtpElfCheckoutPresenterImpl$3;->val$endIndex:I

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
