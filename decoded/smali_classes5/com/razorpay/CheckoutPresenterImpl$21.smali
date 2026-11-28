.class Lcom/razorpay/CheckoutPresenterImpl$21;
.super Ljava/lang/Object;
.source "CheckoutPresenterImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutPresenterImpl;->sendDataToWebView(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutPresenterImpl;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$webViewType:I


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutPresenterImpl;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1997
    iput-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$21;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iput p2, p0, Lcom/razorpay/CheckoutPresenterImpl$21;->val$webViewType:I

    iput-object p3, p0, Lcom/razorpay/CheckoutPresenterImpl$21;->val$data:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 2000
    iget v0, p0, Lcom/razorpay/CheckoutPresenterImpl$21;->val$webViewType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    return-void

    .line 2005
    :cond_0
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$21;->val$data:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "javascript: Magic.handleRelay(%s)"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2006
    iget-object v1, p0, Lcom/razorpay/CheckoutPresenterImpl$21;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iget-object v1, v1, Lcom/razorpay/CheckoutPresenterImpl;->view:Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;

    invoke-interface {v1, v3, v0}, Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;->loadUrl(ILjava/lang/String;)V

    return-void

    .line 2002
    :cond_1
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$21;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iget-object v0, v0, Lcom/razorpay/CheckoutPresenterImpl;->view:Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;

    iget-object v3, p0, Lcom/razorpay/CheckoutPresenterImpl$21;->val$data:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const-string v1, "javascript: handleRelay(%s)"

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;->loadUrl(ILjava/lang/String;)V

    return-void
.end method
