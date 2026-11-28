.class Lcom/razorpay/CheckoutBridge$29;
.super Ljava/lang/Object;
.source "CheckoutBridge.java"

# interfaces
.implements Lcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutBridge;->getGPayFOPs(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutBridge;

.field final synthetic val$amount:Ljava/lang/String;

.field final synthetic val$gPayFOPs:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutBridge;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 641
    iput-object p1, p0, Lcom/razorpay/CheckoutBridge$29;->this$0:Lcom/razorpay/CheckoutBridge;

    iput-object p2, p0, Lcom/razorpay/CheckoutBridge$29;->val$gPayFOPs:[Ljava/lang/String;

    iput-object p3, p0, Lcom/razorpay/CheckoutBridge$29;->val$amount:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public secure()V
    .locals 4

    .line 644
    iget-object v0, p0, Lcom/razorpay/CheckoutBridge$29;->val$gPayFOPs:[Ljava/lang/String;

    iget-object v1, p0, Lcom/razorpay/CheckoutBridge$29;->this$0:Lcom/razorpay/CheckoutBridge;

    iget-object v1, v1, Lcom/razorpay/CheckoutBridge;->interactor:Lcom/razorpay/CheckoutInteractor;

    iget-object v2, p0, Lcom/razorpay/CheckoutBridge$29;->val$amount:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/razorpay/CheckoutInteractor;->getGPayFOPs(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 645
    sget-object v0, Lcom/razorpay/AnalyticsEvent;->GPAY_IN_A_BOX_GET_PAYMENT_FOPS_COMPLETED:Lcom/razorpay/AnalyticsEvent;

    invoke-static {v0}, Lcom/razorpay/AnalyticsUtil;->trackEvent(Lcom/razorpay/AnalyticsEvent;)V

    return-void
.end method

.method public unSecure()V
    .locals 0

    .line 0
    return-void
.end method
