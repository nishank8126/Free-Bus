.class public Leasypay/appinvoke/actions/EasypayBrowserFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "EasypayBrowserFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leasypay/appinvoke/actions/EasypayBrowserFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V
    .locals 0

    .line 152
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$1;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 156
    const-string p1, "com.drc.paytm_example.EASYPAY_SINGLE_BANK_CONFIG_DOWNLOADED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 158
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$1;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$000(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    return-void

    .line 161
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$1;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$100(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    return-void
.end method
