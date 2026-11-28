.class Lcom/razorpay/BaseCheckoutActivity$1;
.super Ljava/lang/Object;
.source "BaseCheckoutActivity.java"

# interfaces
.implements Lcom/razorpay/BaseCheckoutActivity$SetOptionsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/BaseCheckoutActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/BaseCheckoutActivity;


# direct methods
.method public constructor <init>(Lcom/razorpay/BaseCheckoutActivity;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/razorpay/BaseCheckoutActivity$1;->this$0:Lcom/razorpay/BaseCheckoutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 3

    .line 225
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity$1;->this$0:Lcom/razorpay/BaseCheckoutActivity;

    const/4 v1, 0x3

    const-string v2, "Dynamic URL Config is disabled. Please contact the administrator if you believe this is wrong."

    invoke-virtual {v0, v1, v2}, Lcom/razorpay/BaseCheckoutActivity;->destroy(ILjava/lang/String;)V

    return-void
.end method

.method public onFeatureDisabled()V
    .locals 3

    .line 220
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity$1;->this$0:Lcom/razorpay/BaseCheckoutActivity;

    const/4 v1, 0x3

    const-string v2, "Dynamic URL Config is disabled. Please contact the administrator if you believe this is wrong."

    invoke-virtual {v0, v1, v2}, Lcom/razorpay/BaseCheckoutActivity;->destroy(ILjava/lang/String;)V

    return-void
.end method

.method public onOptionsSet()V
    .locals 3

    .line 209
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity$1;->this$0:Lcom/razorpay/BaseCheckoutActivity;

    const-string v1, "optimizer_hosted"

    const-string v2, "true"

    invoke-static {v0, v1, v2}, Lcom/razorpay/SharedPreferenceUtil;->setValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-static {}, Lcom/razorpay/CheckoutCacheManager;->getInstance()Lcom/razorpay/CheckoutCacheManager;

    move-result-object v0

    iget-object v0, v0, Lcom/razorpay/CheckoutCacheManager;->publicPageResponse:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 211
    invoke-static {}, Lcom/razorpay/CheckoutCacheManager;->getInstance()Lcom/razorpay/CheckoutCacheManager;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/razorpay/CheckoutCacheManager;->isFetchedPublicPageUsed:Z

    .line 212
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity$1;->this$0:Lcom/razorpay/BaseCheckoutActivity;

    iget-object v0, v0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    invoke-static {}, Lcom/razorpay/CheckoutCacheManager;->getInstance()Lcom/razorpay/CheckoutCacheManager;

    move-result-object v1

    iget-object v1, v1, Lcom/razorpay/CheckoutCacheManager;->checkoutPublicUrl:Ljava/lang/String;

    invoke-static {}, Lcom/razorpay/CheckoutCacheManager;->getInstance()Lcom/razorpay/CheckoutCacheManager;

    move-result-object v2

    iget-object v2, v2, Lcom/razorpay/CheckoutCacheManager;->publicPageResponse:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/razorpay/CheckoutPresenter;->loadFetchedForm(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/razorpay/BaseCheckoutActivity$1;->this$0:Lcom/razorpay/BaseCheckoutActivity;

    iget-object v0, v0, Lcom/razorpay/BaseCheckoutActivity;->presenter:Lcom/razorpay/CheckoutPresenter;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/razorpay/CheckoutPresenter;->loadForm(Ljava/lang/String;)V

    return-void
.end method
