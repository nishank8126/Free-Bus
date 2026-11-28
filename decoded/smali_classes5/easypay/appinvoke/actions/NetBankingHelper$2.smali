.class public Leasypay/appinvoke/actions/NetBankingHelper$2;
.super Ljava/lang/Object;
.source "NetBankingHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/NetBankingHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Leasypay/appinvoke/manager/EasypayWebViewClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/NetBankingHelper;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/NetBankingHelper;)V
    .locals 0

    .line 150
    iput-object p1, p0, Leasypay/appinvoke/actions/NetBankingHelper$2;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 154
    iget-object v0, p0, Leasypay/appinvoke/actions/NetBankingHelper$2;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NetBankingHelper;->access$700(Leasypay/appinvoke/actions/NetBankingHelper;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Leasypay/appinvoke/actions/NetBankingHelper$2;->this$0:Leasypay/appinvoke/actions/NetBankingHelper;

    iget-object v1, v1, Leasypay/appinvoke/actions/NetBankingHelper;->injeJS:Ljava/lang/String;

    new-instance v2, Leasypay/appinvoke/actions/NetBankingHelper$2$1;

    invoke-direct {v2, p0}, Leasypay/appinvoke/actions/NetBankingHelper$2$1;-><init>(Leasypay/appinvoke/actions/NetBankingHelper$2;)V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
