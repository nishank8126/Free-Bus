.class Leasypay/appinvoke/manager/PaytmAssist$1;
.super Ljava/lang/Object;
.source "PaytmAssist.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/manager/PaytmAssist;->fetchAPIByAppVersion(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leasypay/appinvoke/manager/PaytmAssist;

.field final synthetic val$s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/manager/PaytmAssist;Ljava/lang/String;)V
    .locals 0

    .line 359
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist$1;->this$0:Leasypay/appinvoke/manager/PaytmAssist;

    iput-object p2, p0, Leasypay/appinvoke/manager/PaytmAssist$1;->val$s:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 365
    const-string v0, "deviceType"

    :try_start_0
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://securegw.paytm.in/payassist/api/getURLByAppVersion"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 368
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v2, 0x3a98

    .line 369
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/16 v2, 0x32c8

    .line 370
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 371
    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 372
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 373
    const-string v3, "android"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 374
    const-string v3, "version"

    const-string v4, "8.2.2"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 375
    const-string v3, "orderId"

    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v4

    invoke-virtual {v4}, Leasypay/appinvoke/manager/PaytmAssist;->getOrderId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 376
    const-string v3, "mid"

    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v4

    invoke-virtual {v4}, Leasypay/appinvoke/manager/PaytmAssist;->getMid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 377
    const-string v3, "ANDROID"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 379
    const-string v0, "Fetch APi requestURL:https://securegw.paytm.in/payassist/api/getURLByAppVersion"

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 381
    const-string v0, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v1, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 383
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 384
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 385
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 386
    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1400

    invoke-direct {v1, v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 392
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    .line 395
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Leasypay/appinvoke/entity/GetUrlResponnse;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/entity/GetUrlResponnse;

    if-eqz v0, :cond_2

    .line 398
    invoke-virtual {v0}, Leasypay/appinvoke/entity/GetUrlResponnse;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_2

    .line 399
    invoke-virtual {v0}, Leasypay/appinvoke/entity/GetUrlResponnse;->getResponseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 400
    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist$1;->this$0:Leasypay/appinvoke/manager/PaytmAssist;

    invoke-virtual {v0}, Leasypay/appinvoke/entity/GetUrlResponnse;->getResponseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leasypay/appinvoke/manager/PaytmAssist;->access$000(Leasypay/appinvoke/manager/PaytmAssist;Ljava/lang/String;)V

    .line 402
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist$1;->this$0:Leasypay/appinvoke/manager/PaytmAssist;

    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist$1;->val$s:Ljava/lang/String;

    invoke-static {v0, v2}, Leasypay/appinvoke/manager/PaytmAssist;->access$100(Leasypay/appinvoke/manager/PaytmAssist;Ljava/lang/String;)V

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get Config URL to hitURL:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist$1;->this$0:Leasypay/appinvoke/manager/PaytmAssist;

    invoke-virtual {v2}, Leasypay/appinvoke/manager/PaytmAssist;->getConfigUrlToHit()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 406
    :cond_1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist$1;->this$0:Leasypay/appinvoke/manager/PaytmAssist;

    const-string v2, ""

    invoke-static {v0, v2}, Leasypay/appinvoke/manager/PaytmAssist;->access$000(Leasypay/appinvoke/manager/PaytmAssist;Ljava/lang/String;)V

    .line 409
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 415
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 413
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 411
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void
.end method
