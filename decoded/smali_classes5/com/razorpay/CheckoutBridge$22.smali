.class Lcom/razorpay/CheckoutBridge$22;
.super Ljava/lang/Object;
.source "CheckoutBridge.java"

# interfaces
.implements Lcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutBridge;->toast(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutBridge;

.field final synthetic val$duration:I

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutBridge;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 476
    iput-object p1, p0, Lcom/razorpay/CheckoutBridge$22;->this$0:Lcom/razorpay/CheckoutBridge;

    iput-object p2, p0, Lcom/razorpay/CheckoutBridge$22;->val$message:Ljava/lang/String;

    iput p3, p0, Lcom/razorpay/CheckoutBridge$22;->val$duration:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public secure()V
    .locals 3

    .line 479
    iget-object v0, p0, Lcom/razorpay/CheckoutBridge$22;->this$0:Lcom/razorpay/CheckoutBridge;

    iget-object v0, v0, Lcom/razorpay/CheckoutBridge;->interactor:Lcom/razorpay/CheckoutInteractor;

    iget-object v1, p0, Lcom/razorpay/CheckoutBridge$22;->val$message:Ljava/lang/String;

    iget v2, p0, Lcom/razorpay/CheckoutBridge$22;->val$duration:I

    invoke-interface {v0, v1, v2}, Lcom/razorpay/CheckoutInteractor;->toast(Ljava/lang/String;I)V

    return-void
.end method

.method public unSecure()V
    .locals 0

    .line 0
    return-void
.end method
