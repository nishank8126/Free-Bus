.class public Leasypay/appinvoke/actions/RadioHelper$3;
.super Landroid/webkit/WebViewClient;
.source "RadioHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/RadioHelper;->injectJs(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/RadioHelper;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/RadioHelper;)V
    .locals 0

    .line 141
    iput-object p1, p0, Leasypay/appinvoke/actions/RadioHelper$3;->this$0:Leasypay/appinvoke/actions/RadioHelper;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 159
    iget-object v0, p0, Leasypay/appinvoke/actions/RadioHelper$3;->this$0:Leasypay/appinvoke/actions/RadioHelper;

    iget-object v0, v0, Leasypay/appinvoke/actions/RadioHelper;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 160
    iget-object v0, p0, Leasypay/appinvoke/actions/RadioHelper$3;->this$0:Leasypay/appinvoke/actions/RadioHelper;

    iget-object v0, v0, Leasypay/appinvoke/actions/RadioHelper;->mUrl:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 161
    iget-object v0, p0, Leasypay/appinvoke/actions/RadioHelper$3;->this$0:Leasypay/appinvoke/actions/RadioHelper;

    iget-object v0, v0, Leasypay/appinvoke/actions/RadioHelper;->activity:Landroid/app/Activity;

    new-instance v1, Leasypay/appinvoke/actions/RadioHelper$3$1;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/RadioHelper$3$1;-><init>(Leasypay/appinvoke/actions/RadioHelper$3;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 171
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 153
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 145
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
