.class Lcom/razorpay/CheckoutBridge$14;
.super Ljava/lang/Object;
.source "CheckoutBridge.java"

# interfaces
.implements Lcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutBridge;->setDimensions(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutBridge;

.field final synthetic val$height:I

.field final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutBridge;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 310
    iput-object p1, p0, Lcom/razorpay/CheckoutBridge$14;->this$0:Lcom/razorpay/CheckoutBridge;

    iput p2, p0, Lcom/razorpay/CheckoutBridge$14;->val$width:I

    iput p3, p0, Lcom/razorpay/CheckoutBridge$14;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public secure()V
    .locals 3

    .line 313
    iget-object v0, p0, Lcom/razorpay/CheckoutBridge$14;->this$0:Lcom/razorpay/CheckoutBridge;

    iget-object v0, v0, Lcom/razorpay/CheckoutBridge;->interactor:Lcom/razorpay/CheckoutInteractor;

    iget v1, p0, Lcom/razorpay/CheckoutBridge$14;->val$width:I

    iget v2, p0, Lcom/razorpay/CheckoutBridge$14;->val$height:I

    invoke-interface {v0, v1, v2}, Lcom/razorpay/CheckoutInteractor;->setDimensions(II)V

    return-void
.end method

.method public unSecure()V
    .locals 0

    .line 0
    return-void
.end method
