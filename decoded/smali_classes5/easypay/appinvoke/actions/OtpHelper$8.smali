.class public Leasypay/appinvoke/actions/OtpHelper$8;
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

    .line 354
    iput-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$8;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 357
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper$8;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/OtpHelper;->access$000(Leasypay/appinvoke/actions/OtpHelper;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 358
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper$8;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/OtpHelper;->access$000(Leasypay/appinvoke/actions/OtpHelper;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Leasypay/appinvoke/actions/OtpHelper$8$1;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/OtpHelper$8$1;-><init>(Leasypay/appinvoke/actions/OtpHelper$8;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
