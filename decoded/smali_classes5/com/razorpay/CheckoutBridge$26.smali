.class Lcom/razorpay/CheckoutBridge$26;
.super Ljava/lang/Object;
.source "CheckoutBridge.java"

# interfaces
.implements Lcom/razorpay/CheckoutBridge$WebViewSafeCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutBridge;->getPdfString(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutBridge;

.field final synthetic val$base64EncodedString:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutBridge;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 574
    iput-object p1, p0, Lcom/razorpay/CheckoutBridge$26;->this$0:Lcom/razorpay/CheckoutBridge;

    iput-object p2, p0, Lcom/razorpay/CheckoutBridge$26;->val$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/razorpay/CheckoutBridge$26;->val$base64EncodedString:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public secure()V
    .locals 3

    .line 577
    iget-object v0, p0, Lcom/razorpay/CheckoutBridge$26;->this$0:Lcom/razorpay/CheckoutBridge;

    iget-object v0, v0, Lcom/razorpay/CheckoutBridge;->interactor:Lcom/razorpay/CheckoutInteractor;

    iget-object v1, p0, Lcom/razorpay/CheckoutBridge$26;->val$title:Ljava/lang/String;

    iget-object v2, p0, Lcom/razorpay/CheckoutBridge$26;->val$base64EncodedString:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/razorpay/CheckoutInteractor;->getPdfString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unSecure()V
    .locals 0

    .line 0
    return-void
.end method
