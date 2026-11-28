.class Lcom/razorpay/CheckoutBridge$23;
.super Ljava/lang/Object;
.source "CheckoutBridge.java"

# interfaces
.implements Lcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutBridge;->showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutBridge;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$negativeButtonText:Ljava/lang/String;

.field final synthetic val$positiveButtonText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 496
    iput-object p1, p0, Lcom/razorpay/CheckoutBridge$23;->this$0:Lcom/razorpay/CheckoutBridge;

    iput-object p2, p0, Lcom/razorpay/CheckoutBridge$23;->val$message:Ljava/lang/String;

    iput-object p3, p0, Lcom/razorpay/CheckoutBridge$23;->val$negativeButtonText:Ljava/lang/String;

    iput-object p4, p0, Lcom/razorpay/CheckoutBridge$23;->val$positiveButtonText:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public secure()V
    .locals 4

    .line 499
    iget-object v0, p0, Lcom/razorpay/CheckoutBridge$23;->this$0:Lcom/razorpay/CheckoutBridge;

    iget-object v0, v0, Lcom/razorpay/CheckoutBridge;->interactor:Lcom/razorpay/CheckoutInteractor;

    iget-object v1, p0, Lcom/razorpay/CheckoutBridge$23;->val$message:Ljava/lang/String;

    iget-object v2, p0, Lcom/razorpay/CheckoutBridge$23;->val$negativeButtonText:Ljava/lang/String;

    iget-object v3, p0, Lcom/razorpay/CheckoutBridge$23;->val$positiveButtonText:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/razorpay/CheckoutInteractor;->showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unSecure()V
    .locals 0

    .line 0
    return-void
.end method
