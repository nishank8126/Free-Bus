.class Lcom/razorpay/CheckoutPresenterImpl$20$1;
.super Ljava/lang/Object;
.source "CheckoutPresenterImpl.java"

# interfaces
.implements Lcom/razorpay/CheckoutUtils$BackButtonDialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutPresenterImpl$20;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/razorpay/CheckoutPresenterImpl$20;


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutPresenterImpl$20;)V
    .locals 0

    .line 1971
    iput-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$20$1;->this$1:Lcom/razorpay/CheckoutPresenterImpl$20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNegativeButtonClick()V
    .locals 5

    .line 1981
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$20$1;->this$1:Lcom/razorpay/CheckoutPresenterImpl$20;

    iget-object v0, v0, Lcom/razorpay/CheckoutPresenterImpl$20;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iget-object v0, v0, Lcom/razorpay/CheckoutPresenterImpl;->view:Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;

    const/4 v1, 0x1

    .line 1983
    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1982
    const-string v3, "javascript: CheckoutBridge.isPositiveButtonClicked({isClicked: %s})"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1981
    invoke-interface {v0, v1, v2}, Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;->loadUrl(ILjava/lang/String;)V

    return-void
.end method

.method public onPositiveButtonClick()V
    .locals 5

    .line 1974
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$20$1;->this$1:Lcom/razorpay/CheckoutPresenterImpl$20;

    iget-object v0, v0, Lcom/razorpay/CheckoutPresenterImpl$20;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iget-object v0, v0, Lcom/razorpay/CheckoutPresenterImpl;->view:Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;

    const/4 v1, 0x1

    .line 1976
    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1975
    const-string v3, "javascript: CheckoutBridge.isPositiveButtonClicked({isClicked: %s})"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1974
    invoke-interface {v0, v1, v2}, Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;->loadUrl(ILjava/lang/String;)V

    return-void
.end method
