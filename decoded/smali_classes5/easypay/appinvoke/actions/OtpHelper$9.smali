.class public Leasypay/appinvoke/actions/OtpHelper$9;
.super Ljava/lang/Object;
.source "OtpHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/OtpHelper;->checkSms(Ljava/lang/String;Ljava/lang/String;)V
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

    .line 549
    iput-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$9;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 554
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper$9;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/OtpHelper;->access$200(Leasypay/appinvoke/actions/OtpHelper;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "receivedOtp"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 555
    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper$9;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Leasypay/appinvoke/actions/OtpHelper;->access$902(Leasypay/appinvoke/actions/OtpHelper;Z)Z

    .line 556
    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper$9;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v1}, Leasypay/appinvoke/actions/OtpHelper;->access$1000(Leasypay/appinvoke/actions/OtpHelper;)Leasypay/appinvoke/actions/GAEventManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 557
    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper$9;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v1}, Leasypay/appinvoke/actions/OtpHelper;->access$1000(Leasypay/appinvoke/actions/OtpHelper;)Leasypay/appinvoke/actions/GAEventManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Leasypay/appinvoke/actions/GAEventManager;->onReadOTPByPaytmAssist(Z)V

    .line 561
    :cond_0
    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper$9;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v1}, Leasypay/appinvoke/actions/OtpHelper;->access$800(Leasypay/appinvoke/actions/OtpHelper;)Landroid/widget/TextView;

    move-result-object v1

    const-string v3, "OTP detected, press submit to continue"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 562
    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper$9;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v1}, Leasypay/appinvoke/actions/OtpHelper;->access$800(Leasypay/appinvoke/actions/OtpHelper;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 563
    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper$9;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v1}, Leasypay/appinvoke/actions/OtpHelper;->access$400(Leasypay/appinvoke/actions/OtpHelper;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 565
    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper$9;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v1}, Leasypay/appinvoke/actions/OtpHelper;->access$400(Leasypay/appinvoke/actions/OtpHelper;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 566
    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper$9;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v1}, Leasypay/appinvoke/actions/OtpHelper;->access$400(Leasypay/appinvoke/actions/OtpHelper;)Landroid/widget/EditText;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 570
    :cond_1
    const-string v1, "javascript:"

    .line 571
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "autoFillOtp(\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\');"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 572
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 575
    iget-object v1, p0, Leasypay/appinvoke/actions/OtpHelper$9;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v1}, Leasypay/appinvoke/actions/OtpHelper;->access$600(Leasypay/appinvoke/actions/OtpHelper;)Landroid/webkit/WebView;

    move-result-object v1

    new-instance v2, Leasypay/appinvoke/actions/OtpHelper$9$1;

    invoke-direct {v2, p0}, Leasypay/appinvoke/actions/OtpHelper$9$1;-><init>(Leasypay/appinvoke/actions/OtpHelper$9;)V

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
