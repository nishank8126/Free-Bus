.class Lcom/razorpay/Checkout$2;
.super Landroid/webkit/WebViewClient;
.source "Checkout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/Checkout;->preload(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field pageStartAt:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 415
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 451
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 452
    invoke-static {}, Lcom/razorpay/Checkout;->access$300()Z

    move-result v0

    if-nez v0, :cond_0

    .line 453
    iget-wide v0, p0, Lcom/razorpay/Checkout$2;->pageStartAt:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/razorpay/Checkout;->access$402(J)J

    .line 456
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->CHECKOUT_PRELOAD_COMPLETED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "timestamp"

    invoke-static {p1, v0, p2}, Lcom/razorpay/Checkout;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 458
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Preload finished in "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    invoke-static {}, Lcom/razorpay/Checkout;->access$400()J

    move-result-wide v0

    const/4 p2, 0x2

    invoke-static {v0, v1, p2}, Lcom/razorpay/BaseUtils;->nanoTimeToSecondsString(JI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " sec."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 460
    invoke-static {p1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 462
    :cond_0
    invoke-static {}, Lcom/razorpay/Checkout;->access$500()V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 420
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/razorpay/Checkout$2;->pageStartAt:J

    .line 421
    invoke-static {}, Lcom/razorpay/Checkout;->access$100()Landroid/webkit/WebView;

    move-result-object p1

    if-nez p1, :cond_0

    .line 422
    sget-object p1, Lcom/razorpay/AnalyticsEvent;->WEB_VIEW_UNEXPECTED_NULL:Lcom/razorpay/AnalyticsEvent;

    const-string p2, "error_location"

    const-string p3, "Checkout->Preload()->onPageStarted"

    invoke-static {p1, p2, p3}, Lcom/razorpay/Checkout;->trackEvent(Lcom/razorpay/AnalyticsEvent;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 425
    :cond_0
    invoke-static {}, Lcom/razorpay/Checkout;->access$100()Landroid/webkit/WebView;

    move-result-object p1

    iget-wide p2, p0, Lcom/razorpay/Checkout$2;->pageStartAt:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 426
    const-string p1, "Preload started!"

    invoke-static {p1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 434
    const-string p1, "onReceivedError OLD while pre-loading!"

    invoke-static {p1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 436
    invoke-static {}, Lcom/razorpay/Checkout;->access$200()V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 443
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 444
    const-string p1, "onReceivedError NEW while pre-loading!"

    invoke-static {p1}, Lcom/razorpay/Logger;->d(Ljava/lang/String;)V

    .line 446
    invoke-static {}, Lcom/razorpay/Checkout;->access$200()V

    return-void
.end method
