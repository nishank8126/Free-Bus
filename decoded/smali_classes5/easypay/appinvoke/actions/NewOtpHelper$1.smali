.class public Leasypay/appinvoke/actions/NewOtpHelper$1;
.super Landroid/content/BroadcastReceiver;
.source "NewOtpHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leasypay/appinvoke/actions/NewOtpHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/NewOtpHelper;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/NewOtpHelper;)V
    .locals 0

    .line 77
    iput-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper$1;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 82
    :try_start_0
    const-string p1, "Otp message received"

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 84
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 85
    iget-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper$1;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Leasypay/appinvoke/actions/NewOtpHelper;->access$002(Leasypay/appinvoke/actions/NewOtpHelper;Z)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 87
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.provider.Telephony.SMS_RECEIVED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 89
    const-string p1, ""

    .line 91
    invoke-static {p2}, Landroid/provider/Telephony$Sms$Intents;->getMessagesFromIntent(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 92
    invoke-virtual {v2}, Landroid/telephony/SmsMessage;->getDisplayOriginatingAddress()Ljava/lang/String;

    move-result-object v3

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 94
    const-string v2, "Calling checkSms from broadcast receiver"

    invoke-static {v2, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    iget-object v2, p0, Leasypay/appinvoke/actions/NewOtpHelper$1;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-static {v2, p1, v3}, Leasypay/appinvoke/actions/NewOtpHelper;->access$100(Leasypay/appinvoke/actions/NewOtpHelper;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    .line 103
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    const-string p2, "EXCEPTION"

    invoke-static {p2, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
