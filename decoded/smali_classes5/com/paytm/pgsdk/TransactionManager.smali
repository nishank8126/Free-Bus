.class public Lcom/paytm/pgsdk/TransactionManager;
.super Ljava/lang/Object;
.source "TransactionManager.java"


# instance fields
.field public appInvokeRequestCode:Ljava/lang/Integer;

.field public appInvokedToGetCursor:Z

.field public callingBridge:Ljava/lang/String;

.field public enableAppInvoke:Z

.field public enableAssist:Z

.field public enableRedirectionFlow:Z

.field public isEmiSubventionEnabled:Z

.field public isPcfMerchant:Z

.field public isSubscriptionFlow:Z

.field public mClientId:Ljava/lang/String;

.field public mContext:Landroid/app/Activity;

.field public mPaymentTransactionCallback:Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;

.field public paytmOrder:Lcom/paytm/pgsdk/PaytmOrder;

.field public showPaymentUrl:Ljava/lang/String;

.field public final startTransactionBroadcastReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    const-string v0, "https://securegw.paytm.in/theia/api/v1/showPaymentPage"

    iput-object v0, p0, Lcom/paytm/pgsdk/TransactionManager;->showPaymentUrl:Ljava/lang/String;

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/paytm/pgsdk/TransactionManager;->enableAppInvoke:Z

    .line 40
    iput-boolean v0, p0, Lcom/paytm/pgsdk/TransactionManager;->enableRedirectionFlow:Z

    const/4 v1, 0x0

    .line 41
    iput-boolean v1, p0, Lcom/paytm/pgsdk/TransactionManager;->isSubscriptionFlow:Z

    .line 43
    iput-boolean v1, p0, Lcom/paytm/pgsdk/TransactionManager;->isPcfMerchant:Z

    .line 44
    iput-boolean v1, p0, Lcom/paytm/pgsdk/TransactionManager;->isEmiSubventionEnabled:Z

    const/4 v2, 0x0

    .line 53
    iput-object v2, p0, Lcom/paytm/pgsdk/TransactionManager;->mContext:Landroid/app/Activity;

    .line 54
    iput-object v2, p0, Lcom/paytm/pgsdk/TransactionManager;->appInvokeRequestCode:Ljava/lang/Integer;

    .line 55
    iput-boolean v1, p0, Lcom/paytm/pgsdk/TransactionManager;->appInvokedToGetCursor:Z

    .line 56
    iput-object v2, p0, Lcom/paytm/pgsdk/TransactionManager;->mClientId:Ljava/lang/String;

    .line 58
    new-instance v1, Lcom/paytm/pgsdk/TransactionManager$1;

    invoke-direct {v1, p0}, Lcom/paytm/pgsdk/TransactionManager$1;-><init>(Lcom/paytm/pgsdk/TransactionManager;)V

    iput-object v1, p0, Lcom/paytm/pgsdk/TransactionManager;->startTransactionBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 94
    iput-boolean v0, p0, Lcom/paytm/pgsdk/TransactionManager;->enableAssist:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/paytm/pgsdk/TransactionManager;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/paytm/pgsdk/TransactionManager;->startTransactionBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/paytm/pgsdk/TransactionManager;)Landroid/app/Activity;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/paytm/pgsdk/TransactionManager;->mContext:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/paytm/pgsdk/TransactionManager;)Ljava/lang/Integer;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/paytm/pgsdk/TransactionManager;->appInvokeRequestCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/paytm/pgsdk/TransactionManager;Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/paytm/pgsdk/TransactionManager;->startRedirectionFlow(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/paytm/pgsdk/TransactionManager;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/paytm/pgsdk/TransactionManager;->mClientId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/paytm/pgsdk/TransactionManager;Landroid/app/Activity;ILjava/lang/String;)V
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lcom/paytm/pgsdk/TransactionManager;->verifyLoginStatusAndStartTxnUsingAuthCodeFlow(Landroid/app/Activity;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fetchAuthCode(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 390
    invoke-virtual {p0, p1}, Lcom/paytm/pgsdk/TransactionManager;->isPaytmAppInstalled(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/paytm/pgsdk/TransactionManager;->enableAppInvoke:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 395
    iput-boolean v0, p0, Lcom/paytm/pgsdk/TransactionManager;->appInvokedToGetCursor:Z

    .line 397
    invoke-virtual {p0, p1, p2}, Lcom/paytm/pgsdk/TransactionManager;->getCursorToQueryAuthTokenFromPaytmApp(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 399
    invoke-virtual {p0, v0}, Lcom/paytm/pgsdk/TransactionManager;->getAuthTokenFromCursor(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    .line 401
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    .line 405
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 407
    :cond_2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 408
    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "net.one97.paytm"

    const-string v4, "net.one97.paytm.nativesdk.InvokePaytmTransparentActivity"

    invoke-direct {v1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 409
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 410
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 411
    iput-boolean v1, p0, Lcom/paytm/pgsdk/TransactionManager;->appInvokedToGetCursor:Z

    .line 412
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 413
    invoke-virtual {p0, p1, p2}, Lcom/paytm/pgsdk/TransactionManager;->getCursorToQueryAuthTokenFromPaytmApp(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 414
    invoke-virtual {p0, p1}, Lcom/paytm/pgsdk/TransactionManager;->getAuthTokenFromCursor(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 417
    invoke-static {p1}, Lcom/paytm/pgsdk/PaytmUtility;->printStackTrace(Ljava/lang/Exception;)V

    .line 421
    :cond_3
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 422
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Auth Code: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/paytm/pgsdk/PaytmUtility;->debugLog(Ljava/lang/String;)V

    goto :goto_1

    .line 424
    :cond_4
    const-string p1, "Auth Code is EMPTY"

    invoke-static {p1}, Lcom/paytm/pgsdk/PaytmUtility;->debugLog(Ljava/lang/String;)V

    :goto_1
    return-object v2
.end method

.method public final getAuthTokenFromCursor(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    .line 454
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 456
    :cond_0
    const-string v0, "auth_code"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found Authtoken credential as "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/paytm/pgsdk/PaytmUtility;->debugLog(Ljava/lang/String;)V

    .line 458
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 459
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getCursorToQueryAuthTokenFromPaytmApp(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 431
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 434
    :try_start_0
    const-string v0, "client_id"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 435
    const-string p2, "isTrusted"

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 436
    const-string p2, "shouldMatchMobile"

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 437
    const-string p2, "package"

    const-string v0, "net.one97.paytm.nativesdk"

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 439
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 441
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string p1, "content://net.one97.paytm.trustlogin.TrustInfo/user/token"

    .line 442
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 444
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 441
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public final getExtraParams()Ljava/util/HashMap;
    .locals 3

    .line 473
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 474
    iget-object v1, p0, Lcom/paytm/pgsdk/TransactionManager;->callingBridge:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 475
    const-string v1, "hybridPlatform"

    iget-object v2, p0, Lcom/paytm/pgsdk/TransactionManager;->callingBridge:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final getPaytmVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 246
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 248
    :try_start_0
    const-string v0, "net.one97.paytm"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 249
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 251
    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object v0

    const-string v1, "AppInvoke"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/paytm/pgsdk/AnalyticsManager;->logErrorEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    const-string p1, "Paytm app not installed"

    invoke-static {p1}, Lcom/paytm/pgsdk/PaytmUtility;->debugLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final isEnableAssist()Z
    .locals 1

    .line 97
    iget-boolean v0, p0, Lcom/paytm/pgsdk/TransactionManager;->enableAssist:Z

    return v0
.end method

.method public final isPaytmAppInstalled(Landroid/content/Context;)Z
    .locals 5

    .line 230
    const-string v0, "exist"

    const-string v1, "AppInvoke"

    const-string v2, "Paytm_App_exists"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v3, 0x0

    .line 232
    :try_start_0
    const-string v4, "net.one97.paytm"

    invoke-virtual {p1, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 234
    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object p1

    const-string v4, "true"

    invoke-virtual {p1, v2, v1, v0, v4}, Lcom/paytm/pgsdk/AnalyticsManager;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    .line 238
    :catch_0
    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object p1

    const-string v4, "false"

    invoke-virtual {p1, v2, v1, v0, v4}, Lcom/paytm/pgsdk/AnalyticsManager;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    const-string p1, "Paytm app not installed"

    invoke-static {p1}, Lcom/paytm/pgsdk/PaytmUtility;->debugLog(Ljava/lang/String;)V

    return v3
.end method

.method public final isSubscriptionFlow()Z
    .locals 1

    .line 105
    iget-boolean v0, p0, Lcom/paytm/pgsdk/TransactionManager;->isSubscriptionFlow:Z

    return v0
.end method

.method public final startPaytmAppInvoke(Landroid/app/Activity;I)V
    .locals 23

    move-object/from16 v1, p0

    .line 295
    const-string v2, "isFromAIO"

    const-string v3, "AppInvoke"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 296
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 298
    iget-object v0, v1, Lcom/paytm/pgsdk/TransactionManager;->paytmOrder:Lcom/paytm/pgsdk/PaytmOrder;

    invoke-virtual {v0}, Lcom/paytm/pgsdk/PaytmOrder;->getRequestParamMap()Ljava/util/HashMap;

    move-result-object v6

    .line 299
    const-string v0, "TXN_AMOUNT"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .line 303
    :try_start_0
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 305
    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lcom/paytm/pgsdk/AnalyticsManager;->logErrorEvent(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    .line 309
    :goto_0
    const-string v0, "nativeSdkEnabled"

    const/4 v10, 0x1

    invoke-virtual {v5, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 310
    const-string v11, "ORDER_ID"

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "orderid"

    invoke-virtual {v5, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    const-string v12, "TXN_TOKEN"

    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "txnToken"

    invoke-virtual {v5, v15, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    const-string v14, "MID"

    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/String;

    move-object/from16 v16, v2

    const-string v2, "mid"

    invoke-virtual {v5, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    const-string v10, "nativeSdkForMerchantAmount"

    invoke-virtual {v5, v10, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 315
    invoke-virtual/range {p0 .. p1}, Lcom/paytm/pgsdk/TransactionManager;->getPaytmVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 316
    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object v9

    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object v10

    move-object/from16 v17, v5

    iget-object v5, v1, Lcom/paytm/pgsdk/TransactionManager;->paytmOrder:Lcom/paytm/pgsdk/PaytmOrder;

    invoke-virtual {v10, v5}, Lcom/paytm/pgsdk/AnalyticsManager;->getEventLabelString(Lcom/paytm/pgsdk/PaytmOrder;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "app-invoke-bridge"

    invoke-virtual {v9, v10, v3, v5, v8}, Lcom/paytm/pgsdk/AnalyticsManager;->sendLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    :try_start_1
    const-string v3, "8.6.0"

    invoke-virtual {v1, v8, v3}, Lcom/paytm/pgsdk/TransactionManager;->versionCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v5, "net.one97.paytm"

    if-gez v3, :cond_0

    .line 321
    :try_start_2
    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "net.one97.paytm.AJRJarvisSplash"

    invoke-direct {v0, v5, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :goto_1
    move-object/from16 v2, v16

    const/4 v5, 0x1

    goto :goto_2

    :catch_1
    move-object/from16 v2, p1

    move-object/from16 v22, v8

    goto/16 :goto_3

    .line 323
    :cond_0
    new-instance v3, Landroid/content/ComponentName;

    const-string v9, "net.one97.paytm.AJRRechargePaymentActivity"

    invoke-direct {v3, v5, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 324
    const-string v3, "enable_paytm_invoke"

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 325
    const-string v3, "paytm_invoke"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 326
    const-string v3, "price"

    invoke-virtual {v4, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 327
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 328
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 329
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 330
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x8000000

    .line 331
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    .line 333
    :goto_2
    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 334
    const-string v0, "paymentmode"

    const/4 v3, 0x2

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 335
    const-string v0, "bill"

    move-object/from16 v3, v17

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 336
    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 338
    invoke-virtual {v1}, Lcom/paytm/pgsdk/TransactionManager;->getExtraParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 340
    const-string v2, "extraParams"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 343
    :cond_1
    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object v17

    const-string v18, "Paytm_App_invoke"

    const-string v19, "AppInvoke"

    const-string v20, "status"

    const-string v21, "success"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v22, v8

    :try_start_3
    invoke-virtual/range {v17 .. v22}, Lcom/paytm/pgsdk/AnalyticsManager;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v2, p1

    move/from16 v3, p2

    .line 344
    :try_start_4
    invoke-virtual {v2, v4, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_2
    move-object/from16 v2, p1

    .line 346
    :catch_3
    :goto_3
    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object v17

    const-string v20, "status"

    const-string v21, "fail"

    const-string v18, "Paytm_App_invoke"

    const-string v19, "AppInvoke"

    invoke-virtual/range {v17 .. v22}, Lcom/paytm/pgsdk/AnalyticsManager;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    invoke-virtual/range {p0 .. p1}, Lcom/paytm/pgsdk/TransactionManager;->startRedirectionFlow(Landroid/content/Context;)V

    :goto_4
    return-void
.end method

.method public final startRedirectionFlow(Landroid/content/Context;)V
    .locals 3

    .line 354
    iget-object v0, p0, Lcom/paytm/pgsdk/TransactionManager;->paytmOrder:Lcom/paytm/pgsdk/PaytmOrder;

    iget-object v1, p0, Lcom/paytm/pgsdk/TransactionManager;->showPaymentUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/paytm/pgsdk/PaytmPGService;->getShowPaymentService(Lcom/paytm/pgsdk/PaytmOrder;Ljava/lang/String;)Lcom/paytm/pgsdk/PaytmPGService;

    move-result-object v0

    .line 355
    iget-object v1, p0, Lcom/paytm/pgsdk/TransactionManager;->paytmOrder:Lcom/paytm/pgsdk/PaytmOrder;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/paytm/pgsdk/PaytmPGService;->initialize(Lcom/paytm/pgsdk/PaytmOrder;Lcom/paytm/pgsdk/PaytmClientCertificate;)V

    .line 356
    invoke-virtual {p0}, Lcom/paytm/pgsdk/TransactionManager;->isEnableAssist()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/paytm/pgsdk/PaytmPGService;->setAssistEnabled(Z)V

    const/4 v1, 0x1

    .line 358
    iget-object v2, p0, Lcom/paytm/pgsdk/TransactionManager;->mPaymentTransactionCallback:Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;

    invoke-virtual {v0, p1, v1, v2}, Lcom/paytm/pgsdk/PaytmPGService;->startPaymentTransaction(Landroid/content/Context;ZLcom/paytm/pgsdk/PaytmPaymentTransactionCallback;)V

    return-void
.end method

.method public startTransaction(Landroid/app/Activity;I)V
    .locals 1

    .line 197
    const-string v0, "0.0.0"

    invoke-virtual {p0, p1, p2, v0}, Lcom/paytm/pgsdk/TransactionManager;->startTransaction(Landroid/app/Activity;ILjava/lang/String;)V

    return-void
.end method

.method public startTransaction(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 4

    .line 147
    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object v0

    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object v1

    iget-object v2, p0, Lcom/paytm/pgsdk/TransactionManager;->paytmOrder:Lcom/paytm/pgsdk/PaytmOrder;

    invoke-virtual {v1, v2}, Lcom/paytm/pgsdk/AnalyticsManager;->getEventLabelString(Lcom/paytm/pgsdk/PaytmOrder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SDK_initialized"

    const-string v3, ""

    invoke-virtual {v0, v2, v3, v1}, Lcom/paytm/pgsdk/AnalyticsManager;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0, p1}, Lcom/paytm/pgsdk/TransactionManager;->getPaytmVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-static {p1}, Lcom/paytm/pgsdk/PaytmUtility;->isPaytmAppInstalled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/paytm/pgsdk/TransactionManager;->enableAppInvoke:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, p3}, Lcom/paytm/pgsdk/TransactionManager;->versionCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-ltz p3, :cond_4

    .line 152
    invoke-virtual {p0}, Lcom/paytm/pgsdk/TransactionManager;->isSubscriptionFlow()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "8.10.8"

    invoke-virtual {p0, v0, p3}, Lcom/paytm/pgsdk/TransactionManager;->versionCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-ltz p3, :cond_2

    :cond_0
    iget-boolean p3, p0, Lcom/paytm/pgsdk/TransactionManager;->isPcfMerchant:Z

    if-eqz p3, :cond_1

    const-string p3, "9.0.0"

    invoke-virtual {p0, v0, p3}, Lcom/paytm/pgsdk/TransactionManager;->versionCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-ltz p3, :cond_2

    :cond_1
    iget-boolean p3, p0, Lcom/paytm/pgsdk/TransactionManager;->isEmiSubventionEnabled:Z

    if-eqz p3, :cond_3

    const-string p3, "9.10.0"

    invoke-virtual {p0, v0, p3}, Lcom/paytm/pgsdk/TransactionManager;->versionCompare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-gez p3, :cond_3

    .line 153
    :cond_2
    invoke-virtual {p0, p1}, Lcom/paytm/pgsdk/TransactionManager;->startRedirectionFlow(Landroid/content/Context;)V

    return-void

    .line 156
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/paytm/pgsdk/TransactionManager;->startPaytmAppInvoke(Landroid/app/Activity;I)V

    return-void

    .line 158
    :cond_4
    iget-boolean p2, p0, Lcom/paytm/pgsdk/TransactionManager;->enableRedirectionFlow:Z

    if-eqz p2, :cond_5

    .line 159
    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object p2

    const-string p3, "status"

    const-string v0, "fail"

    const-string v1, "Paytm_App_invoke"

    const-string v2, "AppInvoke"

    invoke-virtual {p2, v1, v2, p3, v0}, Lcom/paytm/pgsdk/AnalyticsManager;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object p2

    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object p3

    iget-object v0, p0, Lcom/paytm/pgsdk/TransactionManager;->paytmOrder:Lcom/paytm/pgsdk/PaytmOrder;

    invoke-virtual {p3, v0}, Lcom/paytm/pgsdk/AnalyticsManager;->getEventLabelString(Lcom/paytm/pgsdk/PaytmOrder;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "webview-bridge"

    const-string v1, "Redirection"

    invoke-virtual {p2, v0, v1, p3}, Lcom/paytm/pgsdk/AnalyticsManager;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p0, p1}, Lcom/paytm/pgsdk/TransactionManager;->startRedirectionFlow(Landroid/content/Context;)V

    return-void

    .line 163
    :cond_5
    iget-object p1, p0, Lcom/paytm/pgsdk/TransactionManager;->mPaymentTransactionCallback:Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;

    const-string p2, "Some Error Occurred in Selected payment Flow . Please  enableRedirectionFlow true "

    invoke-interface {p1, p2}, Lcom/paytm/pgsdk/PaytmPaymentTransactionCallback;->onErrorProceed(Ljava/lang/String;)V

    .line 164
    const-string p1, "No payment flow opted"

    invoke-static {p1}, Lcom/paytm/pgsdk/PaytmUtility;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public final verifyLoginStatusAndStartTxnUsingAuthCodeFlow(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 2

    .line 363
    invoke-virtual {p0, p1, p3}, Lcom/paytm/pgsdk/TransactionManager;->fetchAuthCode(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 364
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 365
    invoke-virtual {p0, p1, p2}, Lcom/paytm/pgsdk/TransactionManager;->startTransaction(Landroid/app/Activity;I)V

    return-void

    .line 367
    :cond_0
    iget-boolean p2, p0, Lcom/paytm/pgsdk/TransactionManager;->appInvokedToGetCursor:Z

    if-eqz p2, :cond_1

    .line 368
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    new-instance p3, Lcom/paytm/pgsdk/TransactionManager$2;

    invoke-direct {p3, p0, p1}, Lcom/paytm/pgsdk/TransactionManager$2;-><init>(Lcom/paytm/pgsdk/TransactionManager;Landroid/app/Activity;)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 375
    :cond_1
    invoke-virtual {p0, p1}, Lcom/paytm/pgsdk/TransactionManager;->startRedirectionFlow(Landroid/content/Context;)V

    return-void
.end method

.method public final versionCompare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 272
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 276
    :cond_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 277
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 281
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    aget-object v2, p2, v0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 285
    :cond_1
    array-length v1, p1

    if-ge v0, v1, :cond_2

    array-length v1, p2

    if-ge v0, v1, :cond_2

    .line 286
    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    aget-object p2, p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p1

    .line 287
    invoke-static {p1}, Ljava/lang/Integer;->signum(I)I

    move-result p1

    return p1

    .line 291
    :cond_2
    array-length p1, p1

    array-length p2, p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->signum(I)I

    move-result p1

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method
