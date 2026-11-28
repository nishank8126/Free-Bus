.class public Leasypay/appinvoke/actions/NewOtpHelper$8;
.super Ljava/lang/Object;
.source "NewOtpHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/NewOtpHelper;->OnWcPageFinish(Landroid/webkit/WebView;Ljava/lang/String;)V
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

    .line 537
    iput-object p1, p0, Leasypay/appinvoke/actions/NewOtpHelper$8;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Leasypay/appinvoke/manager/EasypayWebViewClient;->smsTrackingTime:J

    .line 541
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper$8;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NewOtpHelper;->access$300(Leasypay/appinvoke/actions/NewOtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    invoke-virtual {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->clearOtpFields()V

    .line 542
    iget-object v0, p0, Leasypay/appinvoke/actions/NewOtpHelper$8;->this$0:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NewOtpHelper;->access$300(Leasypay/appinvoke/actions/NewOtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->otpHelper:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->toggleView(ILjava/lang/Boolean;)V

    return-void
.end method
