.class public Lcom/paytm/pgsdk/PaytmPGActivity$7;
.super Landroid/content/BroadcastReceiver;
.source "PaytmPGActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paytm/pgsdk/PaytmPGActivity;->startReadingSMS()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/paytm/pgsdk/PaytmPGActivity;


# direct methods
.method public constructor <init>(Lcom/paytm/pgsdk/PaytmPGActivity;)V
    .locals 0

    .line 496
    iput-object p1, p0, Lcom/paytm/pgsdk/PaytmPGActivity$7;->this$0:Lcom/paytm/pgsdk/PaytmPGActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 500
    :try_start_0
    const-string p1, "Otp message received"

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 502
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.provider.Telephony.SMS_RECEIVED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 504
    const-string p1, ""

    .line 506
    invoke-static {p2}, Landroid/provider/Telephony$Sms$Intents;->getMessagesFromIntent(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 507
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 508
    const-string v2, "Calling checkSms from broadcast receiver"

    invoke-static {v2, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 509
    iget-object v2, p0, Lcom/paytm/pgsdk/PaytmPGActivity$7;->this$0:Lcom/paytm/pgsdk/PaytmPGActivity;

    invoke-static {v2, p1}, Lcom/paytm/pgsdk/PaytmPGActivity;->access$500(Lcom/paytm/pgsdk/PaytmPGActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 510
    iget-object v3, p0, Lcom/paytm/pgsdk/PaytmPGActivity$7;->this$0:Lcom/paytm/pgsdk/PaytmPGActivity;

    invoke-static {v3, v2}, Lcom/paytm/pgsdk/PaytmPGActivity;->access$600(Lcom/paytm/pgsdk/PaytmPGActivity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    return-void

    .line 518
    :goto_1
    invoke-static {}, Lcom/paytm/pgsdk/AnalyticsManager;->getInstance()Lcom/paytm/pgsdk/AnalyticsManager;

    move-result-object p2

    const-string v0, "Redirection"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/paytm/pgsdk/AnalyticsManager;->logErrorEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 521
    const-string p2, "EXCEPTION"

    invoke-static {p2, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
