.class Lcom/razorpay/CheckoutPresenterImpl$13;
.super Ljava/lang/Object;
.source "CheckoutPresenterImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutPresenterImpl;->onLoad()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutPresenterImpl;


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutPresenterImpl;)V
    .locals 0

    .line 1475
    iput-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$13;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1478
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$13;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    invoke-static {v0}, Lcom/razorpay/CheckoutPresenterImpl;->access$600(Lcom/razorpay/CheckoutPresenterImpl;)Ljava/lang/String;

    move-result-object v0

    .line 1479
    iget-object v1, p0, Lcom/razorpay/CheckoutPresenterImpl$13;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iget-object v1, v1, Lcom/razorpay/CheckoutPresenterImpl;->view:Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;

    const/4 v2, 0x1

    invoke-interface {v1, v2, v0}, Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;->loadUrl(ILjava/lang/String;)V

    .line 1480
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$13;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iget-object v1, v0, Lcom/razorpay/CheckoutPresenterImpl;->view:Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;

    iget-object v0, v0, Lcom/razorpay/CheckoutPresenterImpl;->activity:Landroid/app/Activity;

    .line 1482
    invoke-static {v0}, Lcom/razorpay/AnalyticsUtil;->getAnalyticsDataForCheckout(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 1481
    const-string v0, "javascript: CheckoutBridge.sendAnalyticsData({data: %s})"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1480
    invoke-interface {v1, v2, v0}, Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;->loadUrl(ILjava/lang/String;)V

    .line 1483
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$13;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    invoke-static {v0, v2}, Lcom/razorpay/CheckoutPresenterImpl;->access$702(Lcom/razorpay/CheckoutPresenterImpl;Z)Z

    return-void
.end method
