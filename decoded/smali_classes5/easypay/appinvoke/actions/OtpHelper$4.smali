.class public Leasypay/appinvoke/actions/OtpHelper$4;
.super Ljava/lang/Object;
.source "OtpHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/OtpHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leasypay/appinvoke/manager/EasypayWebViewClient;)V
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

    .line 230
    iput-object p1, p0, Leasypay/appinvoke/actions/OtpHelper$4;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 233
    iget-object v0, p0, Leasypay/appinvoke/actions/OtpHelper$4;->this$0:Leasypay/appinvoke/actions/OtpHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/OtpHelper;->access$600(Leasypay/appinvoke/actions/OtpHelper;)Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, Leasypay/appinvoke/actions/OtpHelper$4$1;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/OtpHelper$4$1;-><init>(Leasypay/appinvoke/actions/OtpHelper$4;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
