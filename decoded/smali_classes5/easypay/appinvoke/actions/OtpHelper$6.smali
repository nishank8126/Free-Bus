.class public Leasypay/appinvoke/actions/OtpHelper$6;
.super Ljava/lang/Object;
.source "OtpHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/OtpHelper;->activateOtpHelper()V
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

    .line 288
    iput-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$6;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 292
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper$6;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/OtpHelper;->access$300(Leasypay/appinvoke/actions/OtpHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->otpHelper:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->toggleView(ILjava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
