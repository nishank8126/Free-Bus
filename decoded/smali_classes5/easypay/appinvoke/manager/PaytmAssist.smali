.class public Leasypay/appinvoke/manager/PaytmAssist;
.super Ljava/lang/Object;
.source "PaytmAssist.java"


# static fields
.field private static assistInstance:Leasypay/appinvoke/manager/PaytmAssist; = null

.field private static context:Landroid/content/Context; = null

.field private static isEasyPayActive:Z = true

.field public static isEasyPayEnabled:Z = true


# instance fields
.field private appVersionTest:Ljava/lang/String;

.field private bankName:Ljava/lang/String;

.field private cardDetails:Ljava/lang/String;

.field private cardScheme:Ljava/lang/String;

.field private configUrlToHit:Ljava/lang/String;

.field private easyPayHelper:Leasypay/appinvoke/manager/EasyPayHelper;

.field private fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

.field private fragmentViewId:Ljava/lang/Integer;

.field private isAssistEngineTerminated:Z

.field private isFragmentResumed:Z

.field private isFragmentStopped:Z

.field private isShowNbLoader:Z

.field private lastLoadedUrl:Ljava/lang/String;

.field private mActivity:Landroidx/appcompat/app/AppCompatActivity;

.field private mAnalyticsExtraParam:Ljava/lang/StringBuilder;

.field private mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

.field private mAppCallback:Leasypay/appinvoke/listeners/AppCallbacks;

.field private mEventCallBack:Leasypay/appinvoke/listeners/AssistEventsCallBack;

.field private mEventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mWcListListener:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Leasypay/appinvoke/listeners/WebClientListener;",
            ">;"
        }
    .end annotation
.end field

.field private mid:Ljava/lang/String;

.field private orderId:Ljava/lang/String;

.field private payType:Ljava/lang/String;

.field private paymentWebClient:Landroid/webkit/WebViewClient;

.field private webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webView:Landroid/webkit/WebView;

    .line 92
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mEventMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isShowNbLoader:Z

    .line 116
    const-string v0, ""

    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->configUrlToHit:Ljava/lang/String;

    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentResumed:Z

    .line 147
    iput-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentStopped:Z

    return-void
.end method

.method public static synthetic access$000(Leasypay/appinvoke/manager/PaytmAssist;Ljava/lang/String;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1}, Leasypay/appinvoke/manager/PaytmAssist;->setConfigUrlToHit(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Leasypay/appinvoke/manager/PaytmAssist;Ljava/lang/String;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1}, Leasypay/appinvoke/manager/PaytmAssist;->downloadBankWiseConfig(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Leasypay/appinvoke/manager/PaytmAssist;)Ljava/lang/String;
    .locals 0

    .line 84
    iget-object p0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mid:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Leasypay/appinvoke/manager/PaytmAssist;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 84
    iget-object p0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$400(Leasypay/appinvoke/manager/PaytmAssist;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->initAssist()V

    return-void
.end method

.method private accessCheckApi()V
    .locals 2

    .line 438
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Leasypay/appinvoke/manager/PaytmAssist$2;

    invoke-direct {v1, p0}, Leasypay/appinvoke/manager/PaytmAssist$2;-><init>(Leasypay/appinvoke/manager/PaytmAssist;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 474
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private configureWebClient()V
    .locals 2

    .line 424
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v0

    invoke-direct {v0}, Leasypay/appinvoke/manager/PaytmAssist;->getPaymentWebClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    if-nez v0, :cond_0

    .line 426
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v0

    invoke-virtual {v0}, Leasypay/appinvoke/manager/PaytmAssist;->getWebClientInstance()Leasypay/appinvoke/manager/EasypayWebViewClient;

    move-result-object v0

    .line 428
    :cond_0
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private downloadBankWiseConfig(Ljava/lang/String;)V
    .locals 3

    .line 536
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    const-class v2, Leasypay/appinvoke/utils/EasyPayConfigDownloader;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 537
    const-string v1, "extra_bank_req"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 539
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Leasypay/appinvoke/utils/EasyPayConfigDownloader;->enqueueWork(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private fetchAPIByAppVersion(Ljava/lang/String;)V
    .locals 2

    .line 359
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Leasypay/appinvoke/manager/PaytmAssist$1;

    invoke-direct {v1, p0, p1}, Leasypay/appinvoke/manager/PaytmAssist$1;-><init>(Leasypay/appinvoke/manager/PaytmAssist;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 420
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private freeStorage()Ljava/lang/String;
    .locals 5

    .line 721
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 722
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v1, v3

    const-wide/32 v3, 0x100000

    .line 723
    div-long/2addr v1, v3

    .line 724
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 728
    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public static declared-synchronized getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;
    .locals 2

    const-class v0, Leasypay/appinvoke/manager/PaytmAssist;

    monitor-enter v0

    .line 185
    :try_start_0
    sget-object v1, Leasypay/appinvoke/manager/PaytmAssist;->assistInstance:Leasypay/appinvoke/manager/PaytmAssist;

    if-nez v1, :cond_0

    .line 186
    new-instance v1, Leasypay/appinvoke/manager/PaytmAssist;

    invoke-direct {v1}, Leasypay/appinvoke/manager/PaytmAssist;-><init>()V

    sput-object v1, Leasypay/appinvoke/manager/PaytmAssist;->assistInstance:Leasypay/appinvoke/manager/PaytmAssist;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 188
    :cond_0
    :goto_0
    sget-object v1, Leasypay/appinvoke/manager/PaytmAssist;->assistInstance:Leasypay/appinvoke/manager/PaytmAssist;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 196
    sget-object v0, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static getEasyPayActiveStatus()Z
    .locals 1

    .line 204
    sget-boolean v0, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayActive:Z

    return v0
.end method

.method public static getEasyPayEnabledStatus(Z)V
    .locals 0

    .line 216
    sput-boolean p0, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayEnabled:Z

    return-void
.end method

.method private getNetworkType(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 674
    :try_start_0
    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_0

    .line 677
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 679
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 680
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 681
    const-string p1, "WIFI"

    return-object p1

    .line 682
    :cond_1
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-nez v1, :cond_2

    .line 683
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 704
    const-string p1, "Unknown"

    return-object p1

    .line 702
    :pswitch_0
    const-string p1, "4G"

    return-object p1

    .line 700
    :pswitch_1
    const-string p1, "3G"

    return-object p1

    .line 690
    :pswitch_2
    const-string p1, "2G"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_2
    return-object v0

    .line 713
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private getPaymentWebClient()Landroid/webkit/WebViewClient;
    .locals 1

    .line 758
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->paymentWebClient:Landroid/webkit/WebViewClient;

    return-object v0
.end method

.method private inflatePaytmAssist()V
    .locals 4

    .line 569
    :try_start_0
    const-string v0, "Creating EasypayBrowserFragment"

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 570
    invoke-static {}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->newInstance()Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 571
    invoke-virtual {p0, v0}, Leasypay/appinvoke/manager/PaytmAssist;->setFragment(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    .line 572
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 573
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 574
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    .line 575
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragmentViewId:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 576
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 577
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webView:Landroid/webkit/WebView;

    new-instance v1, Leasypay/appinvoke/clients/EasypayWebChromeClient;

    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-direct {v1, v2}, Leasypay/appinvoke/clients/EasypayWebChromeClient;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 578
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 579
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 580
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Leasypay/appinvoke/actions/GAEventManager;->assistMerchantDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->midInfo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    .line 584
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private initAssist()V
    .locals 4

    .line 488
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_4

    sget-object v1, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    if-eqz v1, :cond_4

    .line 490
    sget-boolean v2, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayEnabled:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 491
    const-string v0, "android.permission.READ_SMS"

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const-string v2, "Version Not Found"

    if-nez v1, :cond_1

    .line 492
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->isSmsPermission(Z)V

    .line 493
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->inflatePaytmAssist()V

    .line 495
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 496
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 497
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 498
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Leasypay/appinvoke/actions/GAEventManager;->assistMerchantDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 500
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v2}, Leasypay/appinvoke/actions/GAEventManager;->assistMerchantDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 507
    :cond_1
    sget-object v1, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayEnabled:Z

    if-eqz v0, :cond_4

    .line 508
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v0, v3}, Leasypay/appinvoke/actions/GAEventManager;->isSmsPermission(Z)V

    .line 509
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->inflatePaytmAssist()V

    .line 511
    :try_start_1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 512
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 513
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 514
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Leasypay/appinvoke/actions/GAEventManager;->assistMerchantDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 516
    :cond_2
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v2}, Leasypay/appinvoke/actions/GAEventManager;->assistMerchantDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 525
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 526
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Leasypay/appinvoke/actions/GAEventManager;->assistMerchantDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method private static setAssistInstance(Leasypay/appinvoke/manager/PaytmAssist;)V
    .locals 0

    .line 192
    sput-object p0, Leasypay/appinvoke/manager/PaytmAssist;->assistInstance:Leasypay/appinvoke/manager/PaytmAssist;

    return-void
.end method

.method private setConfigUrlToHit(Ljava/lang/String;)V
    .locals 0

    .line 766
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->configUrlToHit:Ljava/lang/String;

    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    .line 200
    sput-object p0, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    return-void
.end method

.method public static setEasyPayActiveStatus(Z)V
    .locals 0

    .line 208
    sput-boolean p0, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayActive:Z

    return-void
.end method

.method public static setEasyPayEnabledStatus()Z
    .locals 1

    .line 212
    sget-boolean v0, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayEnabled:Z

    return v0
.end method

.method private setEasyPayHelper()V
    .locals 1

    .line 230
    new-instance v0, Leasypay/appinvoke/manager/EasyPayHelper;

    invoke-direct {v0}, Leasypay/appinvoke/manager/EasyPayHelper;-><init>()V

    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->easyPayHelper:Leasypay/appinvoke/manager/EasyPayHelper;

    return-void
.end method

.method private setFragmentViewId(Ljava/lang/Integer;)V
    .locals 0

    .line 243
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragmentViewId:Ljava/lang/Integer;

    return-void
.end method

.method private setWebClientInstance(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 263
    new-instance v0, Leasypay/appinvoke/manager/EasypayWebViewClient;

    invoke-direct {v0, p1}, Leasypay/appinvoke/manager/EasypayWebViewClient;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

    :cond_0
    return-void
.end method

.method private setWebClientInstance(Leasypay/appinvoke/manager/EasypayWebViewClient;)V
    .locals 0

    .line 247
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

    return-void
.end method

.method private setWebView(Landroid/webkit/WebView;)V
    .locals 0

    .line 593
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->webView:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public geTxnBank()Ljava/lang/String;
    .locals 1

    .line 733
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->bankName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 736
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->bankName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersionTest()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->appVersionTest:Ljava/lang/String;

    return-object v0
.end method

.method public getAssistEngineTerminatedStatus()Z
    .locals 1

    .line 106
    iget-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isAssistEngineTerminated:Z

    return v0
.end method

.method public getCardDetails()Ljava/lang/String;
    .locals 1

    .line 166
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->cardDetails:Ljava/lang/String;

    return-object v0
.end method

.method public getConfigUrlToHit()Ljava/lang/String;
    .locals 1

    .line 762
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->configUrlToHit:Ljava/lang/String;

    return-object v0
.end method

.method public getEasyPayHelper()Leasypay/appinvoke/manager/EasyPayHelper;
    .locals 1

    .line 220
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->easyPayHelper:Leasypay/appinvoke/manager/EasyPayHelper;

    if-nez v0, :cond_0

    .line 221
    new-instance v0, Leasypay/appinvoke/manager/EasyPayHelper;

    invoke-direct {v0}, Leasypay/appinvoke/manager/EasyPayHelper;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getFragment()Leasypay/appinvoke/actions/EasypayBrowserFragment;
    .locals 1

    .line 609
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    return-object v0
.end method

.method public getLastLoadedUrl()Ljava/lang/String;
    .locals 1

    .line 235
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->lastLoadedUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMid()Ljava/lang/String;
    .locals 1

    .line 169
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mid:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    .line 159
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public getTxnPayType()Ljava/lang/String;
    .locals 1

    .line 750
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->payType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 751
    const-string v0, ""

    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->payType:Ljava/lang/String;

    .line 754
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->payType:Ljava/lang/String;

    return-object v0
.end method

.method public getWebClientInstance()Leasypay/appinvoke/manager/EasypayWebViewClient;
    .locals 2

    .line 251
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

    if-nez v0, :cond_0

    .line 252
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    .line 253
    new-instance v0, Leasypay/appinvoke/manager/EasypayWebViewClient;

    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Leasypay/appinvoke/manager/EasypayWebViewClient;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 256
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 589
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webView:Landroid/webkit/WebView;

    return-object v0
.end method

.method public getmAnalyticsExtraParam()Ljava/lang/StringBuilder;
    .locals 1

    .line 286
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public getmAnalyticsManager()Leasypay/appinvoke/actions/GAEventManager;
    .locals 1

    .line 617
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    return-object v0
.end method

.method public getmEventCallBack()Leasypay/appinvoke/listeners/AssistEventsCallBack;
    .locals 1

    .line 112
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mEventCallBack:Leasypay/appinvoke/listeners/AssistEventsCallBack;

    return-object v0
.end method

.method public getmEventMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 152
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mEventMap:Ljava/util/Map;

    return-object v0
.end method

.method public getmWcListListener()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Leasypay/appinvoke/listeners/WebClientListener;",
            ">;"
        }
    .end annotation

    .line 278
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mWcListListener:Ljava/util/ArrayList;

    return-object v0
.end method

.method public isAssistLayoutPopped()Z
    .locals 1

    .line 770
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz v0, :cond_0

    .line 771
    iget-boolean v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isAssistVisible:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isFragmentPaused()Z
    .locals 1

    .line 140
    iget-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentStopped:Z

    return v0
.end method

.method public isFragmentResumed()Z
    .locals 1

    .line 130
    iget-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentResumed:Z

    return v0
.end method

.method public registerSMSCallBack(Leasypay/appinvoke/listeners/AppCallbacks;)V
    .locals 0

    .line 479
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAppCallback:Leasypay/appinvoke/listeners/AppCallbacks;

    return-void
.end method

.method public removeAssist()V
    .locals 2

    .line 547
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 548
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 549
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 550
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 552
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 553
    iput-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 555
    :cond_1
    sget-object v0, Leasypay/appinvoke/manager/PaytmAssist;->assistInstance:Leasypay/appinvoke/manager/PaytmAssist;

    if-eqz v0, :cond_2

    .line 556
    sput-object v1, Leasypay/appinvoke/manager/PaytmAssist;->assistInstance:Leasypay/appinvoke/manager/PaytmAssist;

    .line 558
    :cond_2
    sget-object v0, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    if-eqz v0, :cond_3

    .line 559
    sput-object v1, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 599
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 600
    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.CUSTOM_EVENT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 601
    const-string v1, "eventName"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 602
    const-string p1, "data0"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 603
    const-string p1, "data1"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 604
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public setAppSMSCallback(Ljava/lang/String;)V
    .locals 1

    .line 483
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAppCallback:Leasypay/appinvoke/listeners/AppCallbacks;

    if-eqz v0, :cond_0

    .line 484
    invoke-interface {v0, p1}, Leasypay/appinvoke/listeners/AppCallbacks;->smsReceivedCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setAppVersionTest(Ljava/lang/String;)V
    .locals 2

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->appVersionTest:Ljava/lang/String;

    return-void
.end method

.method public setAssistEngineTerminatedStatus(Z)V
    .locals 0

    .line 102
    iput-boolean p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->isAssistEngineTerminated:Z

    return-void
.end method

.method public setAssistLoader()Z
    .locals 1

    .line 293
    iget-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isShowNbLoader:Z

    return v0
.end method

.method public setBankInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 639
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 640
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 641
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 644
    :cond_0
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->bankName:Ljava/lang/String;

    .line 645
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->payType:Ljava/lang/String;

    .line 646
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->cardScheme:Ljava/lang/String;

    .line 647
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v0, :cond_3

    .line 648
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->payType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->cardType(Ljava/lang/String;)V

    .line 649
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v0, p3}, Leasypay/appinvoke/actions/GAEventManager;->cardIssuer(Ljava/lang/String;)V

    .line 650
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 651
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->cardDetails:Ljava/lang/String;

    .line 652
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 653
    const-string v1, "ATM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "idebit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "atm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 654
    :cond_1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->onNonOTPRequest(Z)V

    .line 658
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 659
    const-string v1, "bnkCode"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 660
    const-string p1, "payType"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 661
    const-string p1, "cardScheme"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 662
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leasypay/appinvoke/manager/PaytmAssist;->fetchAPIByAppVersion(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 666
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method public setFragment(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V
    .locals 0

    .line 613
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    return-void
.end method

.method public setFragmentPaused(Z)V
    .locals 0

    .line 144
    iput-boolean p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentStopped:Z

    return-void
.end method

.method public setFragmentResumed(Z)V
    .locals 0

    .line 134
    iput-boolean p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentResumed:Z

    return-void
.end method

.method public setLastLoadedUrl(Ljava/lang/String;)V
    .locals 0

    .line 239
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->lastLoadedUrl:Ljava/lang/String;

    return-void
.end method

.method public setLoaderVisibility(Z)V
    .locals 0

    .line 290
    iput-boolean p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->isShowNbLoader:Z

    return-void
.end method

.method public setMid(Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mid:Ljava/lang/String;

    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    .line 162
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    return-void
.end method

.method public setPaymentWebClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 269
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->paymentWebClient:Landroid/webkit/WebViewClient;

    goto :goto_0

    .line 271
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->paymentWebClient:Landroid/webkit/WebViewClient;

    .line 273
    :goto_0
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->configureWebClient()V

    return-void
.end method

.method public setToolbarText(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    .line 626
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$layout;->easy_pay_toolbar:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 627
    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->easy_pay_toolbar_tv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 628
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 631
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setCustomView(Landroid/view/View;)V

    const/4 p2, 0x0

    .line 632
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setTxnBank(Ljava/lang/String;)V
    .locals 1

    .line 740
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 741
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->bankName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setTxnPayType(Ljava/lang/String;)V
    .locals 1

    .line 745
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 746
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->payType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setmAnalyticsExtraParam(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 297
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    return-void
.end method

.method public setmAnalyticsManager(Leasypay/appinvoke/actions/GAEventManager;)V
    .locals 0

    .line 621
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    return-void
.end method

.method public setmWcListListener(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Leasypay/appinvoke/listeners/WebClientListener;",
            ">;)V"
        }
    .end annotation

    .line 282
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mWcListListener:Ljava/util/ArrayList;

    return-void
.end method

.method public startAssist()V
    .locals 0

    .line 433
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->accessCheckApi()V

    return-void
.end method

.method public startConfigAssist(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Landroid/webkit/WebView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .line 303
    sput-object p1, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    .line 304
    move-object v0, p6

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 305
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sput-boolean p2, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayActive:Z

    .line 306
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sput-boolean p2, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayEnabled:Z

    .line 307
    invoke-direct {p0, p5}, Leasypay/appinvoke/manager/PaytmAssist;->setWebView(Landroid/webkit/WebView;)V

    .line 308
    invoke-static {p1}, Leasypay/appinvoke/manager/PaytmAssist;->setContext(Landroid/content/Context;)V

    .line 309
    invoke-direct {p0, p4}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentViewId(Ljava/lang/Integer;)V

    .line 310
    iput-object p7, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    .line 311
    new-instance p1, Leasypay/appinvoke/actions/GAEventManager;

    invoke-direct {p1}, Leasypay/appinvoke/actions/GAEventManager;-><init>()V

    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 312
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 314
    const-string p2, "networkInfo"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    sget-object p1, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    invoke-direct {p0, p1}, Leasypay/appinvoke/manager/PaytmAssist;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 316
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    sget-object p2, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    invoke-direct {p0, p2}, Leasypay/appinvoke/manager/PaytmAssist;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    const-string p2, "deviceInfo"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    sget-object p5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    sget-object p7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    const-string v2, "Security patchLevel:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->freeStorage()Ljava/lang/String;

    move-result-object p1

    .line 327
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 328
    const-string p1, "N/A"

    .line 331
    :cond_1
    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mEventMap:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "|"

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->freeStorage()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-interface {p1, p2, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 335
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    .line 336
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    .line 337
    invoke-virtual {p2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 338
    iget-object p2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mEventMap:Ljava/util/Map;

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    const-string v0, "display"

    invoke-interface {p2, v0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    iget p2, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 340
    iget p7, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v0, p7

    int-to-double v2, p2

    div-double/2addr v0, v2

    .line 341
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double p1, p1

    div-double/2addr p1, v2

    .line 342
    iget-object p7, p0, Leasypay/appinvoke/manager/PaytmAssist;->mEventMap:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "displayInInches"

    invoke-interface {p7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    iput-object p4, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragmentViewId:Ljava/lang/Integer;

    .line 344
    iput-object p8, p0, Leasypay/appinvoke/manager/PaytmAssist;->mid:Ljava/lang/String;

    .line 345
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mWcListListener:Ljava/util/ArrayList;

    .line 346
    invoke-direct {p0, p6}, Leasypay/appinvoke/manager/PaytmAssist;->setWebClientInstance(Landroid/app/Activity;)V

    .line 347
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->webView:Landroid/webkit/WebView;

    iget-object p2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    const-string p4, "Android"

    invoke-virtual {p1, p2, p4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Leasypay/appinvoke/manager/PaytmAssist;->setOrderId(Ljava/lang/String;)V

    .line 349
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mid:Ljava/lang/String;

    invoke-virtual {p0, p1}, Leasypay/appinvoke/manager/PaytmAssist;->setMid(Ljava/lang/String;)V

    .line 350
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->setEasyPayHelper()V

    .line 352
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Leasypay/appinvoke/actions/GAEventManager;->isAssitEnabled(Z)V

    const/4 p1, 0x1

    return p1
.end method
