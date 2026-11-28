.class Lcom/razorpay/CheckoutPresenterImpl$22;
.super Ljava/lang/Object;
.source "CheckoutPresenterImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutPresenterImpl;->isWebViewSafeOnUI(ILcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutPresenterImpl;

.field final synthetic val$callback:Lcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;

.field final synthetic val$webViewType:I


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutPresenterImpl;ILcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2020
    iput-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$22;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iput p2, p0, Lcom/razorpay/CheckoutPresenterImpl$22;->val$webViewType:I

    iput-object p3, p0, Lcom/razorpay/CheckoutPresenterImpl$22;->val$callback:Lcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2023
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$22;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iget v1, p0, Lcom/razorpay/CheckoutPresenterImpl$22;->val$webViewType:I

    iget-object v2, p0, Lcom/razorpay/CheckoutPresenterImpl$22;->val$callback:Lcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;

    invoke-static {v0, v1, v2}, Lcom/razorpay/CheckoutPresenterImpl;->access$800(Lcom/razorpay/CheckoutPresenterImpl;ILcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;)V

    return-void
.end method
