.class public Leasypay/appinvoke/actions/PasswordHelper;
.super Ljava/lang/Object;
.source "PasswordHelper.java"


# instance fields
.field public action:Ljava/util/Map;

.field public activity:Landroid/app/Activity;

.field public customEventReceiver:Landroid/content/BroadcastReceiver;

.field public editText:Landroid/widget/EditText;

.field public fields:Ljava/lang/String;

.field public fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

.field public password:Ljava/lang/String;

.field public passwordBtnText:Ljava/lang/String;

.field public passwordShown:Ljava/lang/Boolean;

.field public submitButtonID:Ljava/lang/String;

.field public tempData:Ljava/lang/String;

.field public final txtWatcher:Landroid/text/TextWatcher;

.field public webview:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, ""

    iput-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->tempData:Ljava/lang/String;

    .line 27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Leasypay/appinvoke/actions/PasswordHelper;->passwordShown:Ljava/lang/Boolean;

    .line 28
    iput-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->password:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->passwordBtnText:Ljava/lang/String;

    .line 34
    new-instance v0, Leasypay/appinvoke/actions/PasswordHelper$1;

    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/PasswordHelper$1;-><init>(Leasypay/appinvoke/actions/PasswordHelper;)V

    iput-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->customEventReceiver:Landroid/content/BroadcastReceiver;

    .line 63
    iput-object p1, p0, Leasypay/appinvoke/actions/PasswordHelper;->activity:Landroid/app/Activity;

    .line 64
    iput-object p3, p0, Leasypay/appinvoke/actions/PasswordHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 65
    iput-object p4, p0, Leasypay/appinvoke/actions/PasswordHelper;->action:Ljava/util/Map;

    .line 66
    iput-object p2, p0, Leasypay/appinvoke/actions/PasswordHelper;->webview:Landroid/webkit/WebView;

    .line 67
    iput-object p5, p0, Leasypay/appinvoke/actions/PasswordHelper;->submitButtonID:Ljava/lang/String;

    .line 71
    new-instance p1, Landroid/content/IntentFilter;

    const-string p3, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.CUSTOM_EVENT"

    invoke-direct {p1, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 72
    iget-object p3, p0, Leasypay/appinvoke/actions/PasswordHelper;->activity:Landroid/app/Activity;

    iget-object p4, p0, Leasypay/appinvoke/actions/PasswordHelper;->customEventReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p3, p4, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 77
    iget-object p1, p0, Leasypay/appinvoke/actions/PasswordHelper;->action:Ljava/util/Map;

    const-string p3, "fields"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Leasypay/appinvoke/actions/PasswordHelper;->fields:Ljava/lang/String;

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Leasypay/appinvoke/actions/PasswordHelper;->fields:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "var a=fields; for(var i=0;i<a.length;i++){if(a[i].type==\'password\'){a[i].blur();Android.showLog(\"input type is password\");a[i].addEventListener(\'input\', function(e){Android.logTempData(this.value)}); a[i].addEventListener(\'focus\', function(){Android.sendEvent(\'activatePasswordHelper\', true, 0);Android.logTempData(this.value);});}}"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "javascript:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Leasypay/appinvoke/actions/PasswordHelper;->action:Ljava/util/Map;

    const-string p5, "functionStart"

    invoke-interface {p4, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Leasypay/appinvoke/actions/PasswordHelper;->fields:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Leasypay/appinvoke/actions/PasswordHelper;->action:Ljava/util/Map;

    const-string p4, "functionEnd"

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 86
    new-instance p1, Leasypay/appinvoke/actions/PasswordHelper$2;

    invoke-direct {p1, p0}, Leasypay/appinvoke/actions/PasswordHelper$2;-><init>(Leasypay/appinvoke/actions/PasswordHelper;)V

    iput-object p1, p0, Leasypay/appinvoke/actions/PasswordHelper;->txtWatcher:Landroid/text/TextWatcher;

    .line 111
    iget-object p2, p0, Leasypay/appinvoke/actions/PasswordHelper;->editText:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static synthetic access$000(Leasypay/appinvoke/actions/PasswordHelper;)Ljava/util/Map;
    .locals 0

    .line 18
    iget-object p0, p0, Leasypay/appinvoke/actions/PasswordHelper;->action:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$100(Leasypay/appinvoke/actions/PasswordHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;
    .locals 0

    .line 18
    iget-object p0, p0, Leasypay/appinvoke/actions/PasswordHelper;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    return-object p0
.end method

.method public static synthetic access$200(Leasypay/appinvoke/actions/PasswordHelper;)V
    .locals 0

    .line 18
    invoke-virtual {p0}, Leasypay/appinvoke/actions/PasswordHelper;->submitPassword()V

    return-void
.end method

.method public static synthetic access$302(Leasypay/appinvoke/actions/PasswordHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 18
    iput-object p1, p0, Leasypay/appinvoke/actions/PasswordHelper;->tempData:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$400(Leasypay/appinvoke/actions/PasswordHelper;)Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Leasypay/appinvoke/actions/PasswordHelper;->fields:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Leasypay/appinvoke/actions/PasswordHelper;)Landroid/webkit/WebView;
    .locals 0

    .line 18
    iget-object p0, p0, Leasypay/appinvoke/actions/PasswordHelper;->webview:Landroid/webkit/WebView;

    return-object p0
.end method


# virtual methods
.method public activate(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public reset()V
    .locals 2

    .line 218
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->customEventReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 219
    iget-object v1, p0, Leasypay/appinvoke/actions/PasswordHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    :cond_0
    :goto_0
    iget-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->editText:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPassword()V
    .locals 2

    .line 178
    iget-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->passwordShown:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 179
    iget-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->editText:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 180
    iget-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->tempData:Ljava/lang/String;

    iput-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->password:Ljava/lang/String;

    .line 181
    const-string v0, "Hide"

    iput-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->passwordBtnText:Ljava/lang/String;

    return-void

    .line 183
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->editText:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 187
    const-string v0, "Show"

    iput-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->passwordBtnText:Ljava/lang/String;

    return-void
.end method

.method public final submitPassword()V
    .locals 3

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(function(){l=document.getElementsByName(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leasypay/appinvoke/actions/PasswordHelper;->submitButtonID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\');e=document.createEvent(\'HTMLEvents\');e.initEvent(\'click\',true,true);l[0].dispatchEvent(e);})()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "javascript:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 123
    iget-object v1, p0, Leasypay/appinvoke/actions/PasswordHelper;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 124
    const-string v0, "false"

    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/PasswordHelper;->activate(Ljava/lang/String;)V

    return-void
.end method

.method public togglePassword()V
    .locals 1

    .line 171
    iget-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->passwordShown:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->passwordShown:Ljava/lang/Boolean;

    .line 172
    invoke-virtual {p0}, Leasypay/appinvoke/actions/PasswordHelper;->setPassword()V

    return-void
.end method

.method public unregisterEvent()V
    .locals 2

    .line 230
    iget-object v0, p0, Leasypay/appinvoke/actions/PasswordHelper;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leasypay/appinvoke/actions/PasswordHelper;->customEventReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    .line 231
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
