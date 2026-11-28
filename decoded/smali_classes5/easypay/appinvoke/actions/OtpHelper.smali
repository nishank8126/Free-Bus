.class public Leasypay/appinvoke/actions/OtpHelper;
.super Ljava/lang/Object;
.source "OtpHelper.java"

# interfaces
.implements Leasypay/appinvoke/listeners/WebClientListener;


# instance fields
.field public action:Ljava/util/Map;

.field public activity:Landroid/app/Activity;

.field public autoFillerHelperEditText:Landroid/widget/EditText;

.field public customEventReceiver:Landroid/content/BroadcastReceiver;

.field public editTextOtp:Landroid/widget/EditText;

.field public fields:Ljava/lang/String;

.field public fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

.field public injectCount:I

.field public isEventRegsitered:Z

.field public isIntermediateclicked:Z

.field public isOtpdetcted:Z

.field public isReceiverBinded:Ljava/lang/Boolean;

.field public isSmsRegsitered:Ljava/lang/Boolean;

.field public javascrip:Ljava/lang/String;

.field public mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

.field public mMsgKeywords:Ljava/lang/String;

.field public mMsgSender:Ljava/lang/String;

.field public mOTPHint:Landroid/widget/TextView;

.field public mwebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

.field public myreceiver:Landroid/content/BroadcastReceiver;

.field public otpTimer:Ljava/util/Timer;

.field public txtWatcher:Landroid/text/TextWatcher;

.field public webview:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leasypay/appinvoke/manager/EasypayWebViewClient;)V
    .locals 1

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p6, p0, Leasypay/appinvoke/actions/OtpHelper;->isReceiverBinded:Ljava/lang/Boolean;

    const/4 p6, 0x0

    .line 67
    iput p6, p0, Leasypay/appinvoke/actions/OtpHelper;->injectCount:I

    .line 70
    new-instance v0, Leasypay/appinvoke/actions/OtpHelper$1;

    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/OtpHelper$1;-><init>(Leasypay/appinvoke/actions/OtpHelper;)V

    iput-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->myreceiver:Landroid/content/BroadcastReceiver;

    .line 125
    new-instance v0, Leasypay/appinvoke/actions/OtpHelper$2;

    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/OtpHelper$2;-><init>(Leasypay/appinvoke/actions/OtpHelper;)V

    iput-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->customEventReceiver:Landroid/content/BroadcastReceiver;

    .line 174
    iput-object p1, p0, Leasypay/appinvoke/actions/OtpHelper;->activity:Landroid/app/Activity;

    .line 175
    iput-object p3, p0, Leasypay/appinvoke/actions/OtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 177
    iput-object p5, p0, Leasypay/appinvoke/actions/OtpHelper;->mMsgSender:Ljava/lang/String;

    .line 178
    iput-object p7, p0, Leasypay/appinvoke/actions/OtpHelper;->mMsgKeywords:Ljava/lang/String;

    .line 179
    iput-object p4, p0, Leasypay/appinvoke/actions/OtpHelper;->action:Ljava/util/Map;

    .line 180
    iput-object p2, p0, Leasypay/appinvoke/actions/OtpHelper;->webview:Landroid/webkit/WebView;

    .line 181
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getWebClientInstance()Leasypay/appinvoke/manager/EasypayWebViewClient;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/OtpHelper;->mwebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 185
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getmAnalyticsManager()Leasypay/appinvoke/actions/GAEventManager;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/OtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 187
    :try_start_0
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper;->editTextOtp:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    .line 188
    new-instance p2, Leasypay/appinvoke/actions/OtpHelper$3;

    invoke-direct {p2, p0}, Leasypay/appinvoke/actions/OtpHelper$3;-><init>(Leasypay/appinvoke/actions/OtpHelper;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 198
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    .line 199
    iget-object p2, p0, Leasypay/appinvoke/actions/OtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string p3, "input_method"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_0

    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2, p1, p6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz p8, :cond_1

    .line 210
    invoke-virtual {p8, p0}, Leasypay/appinvoke/manager/EasypayWebViewClient;->addAssistWebClientListener(Leasypay/appinvoke/listeners/WebClientListener;)V

    .line 214
    :cond_1
    new-instance p1, Landroid/content/IntentFilter;

    const-string p2, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.CUSTOM_EVENT"

    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 216
    :try_start_1
    iget-object p2, p0, Leasypay/appinvoke/actions/OtpHelper;->activity:Landroid/app/Activity;

    iget-object p3, p0, Leasypay/appinvoke/actions/OtpHelper;->customEventReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p2, p3, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 217
    iput-boolean p1, p0, Leasypay/appinvoke/actions/OtpHelper;->isEventRegsitered:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 223
    :catch_1
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper;->webview:Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    .line 225
    const-string p1, "javascript:"

    iput-object p1, p0, Leasypay/appinvoke/actions/OtpHelper;->javascrip:Ljava/lang/String;

    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Leasypay/appinvoke/actions/OtpHelper;->javascrip:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " document.addEventListener(\"DOMContentLoaded\", Android.sendEvent(\'FIRE ELEMENT\', 0, 0), false);"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/OtpHelper;->javascrip:Ljava/lang/String;

    .line 229
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 230
    new-instance p2, Leasypay/appinvoke/actions/OtpHelper$4;

    invoke-direct {p2, p0}, Leasypay/appinvoke/actions/OtpHelper$4;-><init>(Leasypay/appinvoke/actions/OtpHelper;)V

    const-wide/16 p3, 0x14

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public static synthetic access$000(Leasypay/appinvoke/actions/OtpHelper;)Landroid/app/Activity;
    .locals 0

    .line 43
    iget-object p0, p0, Leasypay/appinvoke/actions/OtpHelper;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$100(Leasypay/appinvoke/actions/OtpHelper;)Landroid/widget/EditText;
    .locals 0

    .line 43
    iget-object p0, p0, Leasypay/appinvoke/actions/OtpHelper;->autoFillerHelperEditText:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic access$1000(Leasypay/appinvoke/actions/OtpHelper;)Leasypay/appinvoke/actions/GAEventManager;
    .locals 0

    .line 43
    iget-object p0, p0, Leasypay/appinvoke/actions/OtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    return-object p0
.end method

.method public static synthetic access$200(Leasypay/appinvoke/actions/OtpHelper;)Ljava/util/Map;
    .locals 0

    .line 43
    iget-object p0, p0, Leasypay/appinvoke/actions/OtpHelper;->action:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$300(Leasypay/appinvoke/actions/OtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;
    .locals 0

    .line 43
    iget-object p0, p0, Leasypay/appinvoke/actions/OtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    return-object p0
.end method

.method public static synthetic access$400(Leasypay/appinvoke/actions/OtpHelper;)Landroid/widget/EditText;
    .locals 0

    .line 43
    iget-object p0, p0, Leasypay/appinvoke/actions/OtpHelper;->editTextOtp:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic access$500(Leasypay/appinvoke/actions/OtpHelper;)Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Leasypay/appinvoke/actions/OtpHelper;->javascrip:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Leasypay/appinvoke/actions/OtpHelper;)Landroid/webkit/WebView;
    .locals 0

    .line 43
    iget-object p0, p0, Leasypay/appinvoke/actions/OtpHelper;->webview:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic access$700(Leasypay/appinvoke/actions/OtpHelper;)Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Leasypay/appinvoke/actions/OtpHelper;->fields:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$800(Leasypay/appinvoke/actions/OtpHelper;)Landroid/widget/TextView;
    .locals 0

    .line 43
    iget-object p0, p0, Leasypay/appinvoke/actions/OtpHelper;->mOTPHint:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$902(Leasypay/appinvoke/actions/OtpHelper;Z)Z
    .locals 0

    .line 43
    iput-boolean p1, p0, Leasypay/appinvoke/actions/OtpHelper;->isOtpdetcted:Z

    return p1
.end method

.method private checkSMSAlreadyExist(Landroid/app/Activity;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 719
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 720
    const-string p1, "content://sms/inbox"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "date>=?"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-wide v4, Leasypay/appinvoke/manager/EasypayWebViewClient;->smsTrackingTime:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 722
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 723
    const-string v0, "body"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 724
    const-string v1, "address"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 725
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 726
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 728
    invoke-virtual {p0, v0, v1}, Leasypay/appinvoke/actions/OtpHelper;->checkSms(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public OnWcPageFinish(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 740
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "otp helper Wc page finish"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "otphelper"

    invoke-static {p2, p1}, Leasypay/appinvoke/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    iget-boolean p1, p0, Leasypay/appinvoke/actions/OtpHelper;->isIntermediateclicked:Z

    if-eqz p1, :cond_0

    .line 742
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper;->activity:Landroid/app/Activity;

    new-instance p2, Leasypay/appinvoke/actions/OtpHelper$11;

    invoke-direct {p2, p0}, Leasypay/appinvoke/actions/OtpHelper$11;-><init>(Leasypay/appinvoke/actions/OtpHelper;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public OnWcPageStart(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    return-void
.end method

.method public OnWcSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 0
    return-void
.end method

.method public WcshouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public WcshouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public activateOtpHelper()V
    .locals 4

    .line 288
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->activity:Landroid/app/Activity;

    new-instance v1, Leasypay/appinvoke/actions/OtpHelper$6;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/OtpHelper$6;-><init>(Leasypay/appinvoke/actions/OtpHelper;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 299
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->activity:Landroid/app/Activity;

    if-nez v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 302
    :cond_1
    :goto_0
    new-instance v0, Leasypay/appinvoke/actions/OtpHelper$7;

    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/OtpHelper$7;-><init>(Leasypay/appinvoke/actions/OtpHelper;)V

    iput-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->txtWatcher:Landroid/text/TextWatcher;

    .line 351
    :try_start_0
    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper;->editTextOtp:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    .line 352
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 353
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 354
    new-instance v1, Leasypay/appinvoke/actions/OtpHelper$8;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/OtpHelper$8;-><init>(Leasypay/appinvoke/actions/OtpHelper;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 381
    :cond_2
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->activity:Landroid/app/Activity;

    invoke-direct {p0, v0}, Leasypay/appinvoke/actions/OtpHelper;->checkSMSAlreadyExist(Landroid/app/Activity;)V

    .line 383
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->isSmsRegsitered:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    .line 384
    invoke-virtual {p0}, Leasypay/appinvoke/actions/OtpHelper;->smsBroadCastRegsitered()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->isSmsRegsitered:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    :catch_0
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->isReceiverBinded:Ljava/lang/Boolean;

    return-void
.end method

.method public approveOtp()V
    .locals 4

    .line 607
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 609
    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->onSubmitOtpPaytmAssist(Z)V

    .line 614
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->action:Ljava/util/Map;

    const-string v2, "action"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "otphelper"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "javascript:"

    if-eqz v0, :cond_1

    .line 617
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Android.showLog(\'approve otp- \'+ typeof(autoSubmitForm));autoSubmitForm();"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 620
    :cond_1
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->action:Ljava/util/Map;

    const-string v3, "submitJs"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 621
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Leasypay/appinvoke/actions/OtpHelper;->action:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 622
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    const/4 v3, 0x0

    iput-boolean v3, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isNbOtpFired:Z

    goto :goto_0

    .line 623
    :cond_2
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->action:Ljava/util/Map;

    const-string v3, "customjs"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 624
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Leasypay/appinvoke/actions/OtpHelper;->action:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 629
    :cond_3
    :goto_0
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->webview:Landroid/webkit/WebView;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 630
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->action:Ljava/util/Map;

    const-string v2, "bank"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "sbi-nb"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Leasypay/appinvoke/actions/OtpHelper;->isIntermediateclicked:Z

    return-void
.end method

.method public final checkSMSKeywords(Ljava/lang/String;)Z
    .locals 7

    .line 456
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->mMsgKeywords:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 457
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->mMsgKeywords:Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 458
    array-length v2, v0

    const/4 v3, 0x0

    if-lez v2, :cond_1

    .line 459
    const-string v2, " "

    const-string v4, ""

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "-"

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 460
    array-length v2, v0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    if-eqz p1, :cond_0

    .line 461
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    return v1
.end method

.method public final checkSMSSender(Ljava/lang/String;)Z
    .locals 8

    .line 434
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->mMsgSender:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 435
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->mMsgSender:Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 436
    array-length v2, v0

    const/4 v3, 0x0

    if-lez v2, :cond_2

    .line 437
    array-length v2, v0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    if-eqz p1, :cond_1

    .line 438
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 440
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p1, :cond_0

    .line 441
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leasypay/appinvoke/actions/GAEventManager;->smsSenderName(Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method public checkSms(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 480
    invoke-virtual {p0, p2}, Leasypay/appinvoke/actions/OtpHelper;->checkSMSSender(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 484
    :cond_0
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/OtpHelper;->checkSMSKeywords(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 488
    :cond_1
    const-string p2, "\\b\\d{6}\\b"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 489
    const-string v0, "\\b\\d{4}\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 490
    const-string v1, "(|^)\\d{8}"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 493
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 494
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 495
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 538
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 539
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper;->otpTimer:Ljava/util/Timer;

    if-eqz p1, :cond_2

    .line 540
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_2
    const/4 p1, 0x0

    .line 547
    invoke-virtual {p2, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 548
    iget-object p2, p0, Leasypay/appinvoke/actions/OtpHelper;->action:Ljava/util/Map;

    const-string v0, "receivedOtp"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper;->activity:Landroid/app/Activity;

    new-instance p2, Leasypay/appinvoke/actions/OtpHelper$9;

    invoke-direct {p2, p0}, Leasypay/appinvoke/actions/OtpHelper$9;-><init>(Leasypay/appinvoke/actions/OtpHelper;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public resendOtp()V
    .locals 2

    .line 666
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Android.showLog(\'resend otp- \'+ typeof(autoResendOtp));autoResendOtp();"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 667
    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 668
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/OtpHelper;->toggleButtons(Ljava/lang/Boolean;)V

    return-void
.end method

.method public reset()V
    .locals 3

    .line 675
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->otpHelper:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->toggleView(ILjava/lang/Boolean;)V

    .line 676
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/OtpHelper;->toggleButtons(Ljava/lang/Boolean;)V

    .line 679
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper;->mOTPHint:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 680
    sget v2, Lpaytm/assist/easypay/easypay/appinvoke/R$string;->wait_otp:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    .line 693
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kanish"

    invoke-static {v1, v0}, Leasypay/appinvoke/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final smsBroadCastRegsitered()Z
    .locals 3

    .line 423
    sget-boolean v0, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayEnabled:Z

    if-eqz v0, :cond_0

    .line 425
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 426
    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper;->activity:Landroid/app/Activity;

    iget-object v2, p0, Leasypay/appinvoke/actions/OtpHelper;->myreceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toggleButtons(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method
