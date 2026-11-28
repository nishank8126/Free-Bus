.class public Leasypay/appinvoke/actions/OtpHelper$2;
.super Landroid/content/BroadcastReceiver;
.source "OtpHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leasypay/appinvoke/actions/OtpHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/OtpHelper;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/OtpHelper;)V
    .locals 0

    .line 125
    iput-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$2;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 132
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 133
    const-string p2, "eventName"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "resendOtp"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 161
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$2;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-virtual {p1}, Leasypay/appinvoke/actions/OtpHelper;->resendOtp()V

    .line 162
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$2;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {p1}, Leasypay/appinvoke/actions/OtpHelper;->access$300(Leasypay/appinvoke/actions/OtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object p1

    const-string p2, "resendOTP"

    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper$2;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/OtpHelper;->access$200(Leasypay/appinvoke/actions/OtpHelper;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 136
    :sswitch_1
    const-string p2, "activateOtpHelper"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 151
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$2;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-virtual {p1}, Leasypay/appinvoke/actions/OtpHelper;->activateOtpHelper()V

    return-void

    .line 136
    :sswitch_2
    const-string p2, "approveOtp"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 156
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$2;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-virtual {p1}, Leasypay/appinvoke/actions/OtpHelper;->approveOtp()V

    return-void

    .line 136
    :sswitch_3
    const-string p2, "focusOtpField"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 139
    iget-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$2;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {p1}, Leasypay/appinvoke/actions/OtpHelper;->access$000(Leasypay/appinvoke/actions/OtpHelper;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 144
    iget-object p2, p0, Leasypay/appinvoke/actions/OtpHelper$2;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {p2}, Leasypay/appinvoke/actions/OtpHelper;->access$100(Leasypay/appinvoke/actions/OtpHelper;)Landroid/widget/EditText;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x30ada79 -> :sswitch_3
        0x32e6549e -> :sswitch_2
        0x52f88b06 -> :sswitch_1
        0x7852fcf0 -> :sswitch_0
    .end sparse-switch
.end method
