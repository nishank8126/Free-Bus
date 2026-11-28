.class Lcom/razorpay/CheckoutPresenterImpl$2;
.super Ljava/lang/Object;
.source "CheckoutPresenterImpl.java"

# interfaces
.implements Lcom/razorpay/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutPresenterImpl;->setOptionsWithDynamicUrl(Landroid/content/Context;Landroid/os/Bundle;ZLcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutPresenterImpl;

.field final synthetic val$callback:Lcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutPresenterImpl;Lcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 300
    iput-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$2;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iput-object p2, p0, Lcom/razorpay/CheckoutPresenterImpl$2;->val$callback:Lcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/razorpay/ResponseObject;)V
    .locals 2

    .line 304
    invoke-virtual {p1}, Lcom/razorpay/ResponseObject;->getResponseResult()Ljava/lang/String;

    move-result-object p1

    const-string v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 305
    iget-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$2;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iget-object v0, p1, Lcom/razorpay/CheckoutPresenterImpl;->checkoutOptions:Lcom/razorpay/CheckoutOptions;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/razorpay/CheckoutUtils;->getCheckoutUrlWithOptions(Lcom/razorpay/CheckoutOptions;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/razorpay/CheckoutPresenterImpl;->access$002(Lcom/razorpay/CheckoutPresenterImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    iget-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$2;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/razorpay/CheckoutPresenterImpl;->access$102(Lcom/razorpay/CheckoutPresenterImpl;Z)Z

    .line 307
    iget-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$2;->val$callback:Lcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;

    invoke-interface {p1}, Lcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;->onOptionsSet()V

    return-void

    .line 309
    :cond_0
    iget-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$2;->val$callback:Lcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;

    invoke-interface {p1}, Lcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;->onFeatureDisabled()V

    return-void
.end method
