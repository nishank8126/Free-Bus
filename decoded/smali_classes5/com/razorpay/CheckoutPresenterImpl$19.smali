.class Lcom/razorpay/CheckoutPresenterImpl$19;
.super Ljava/lang/Object;
.source "CheckoutPresenterImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutPresenterImpl;->toast(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutPresenterImpl;

.field final synthetic val$duration:I

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutPresenterImpl;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1957
    iput-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$19;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iput-object p2, p0, Lcom/razorpay/CheckoutPresenterImpl$19;->val$message:Ljava/lang/String;

    iput p3, p0, Lcom/razorpay/CheckoutPresenterImpl$19;->val$duration:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1960
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$19;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iget-object v0, v0, Lcom/razorpay/CheckoutPresenterImpl;->view:Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;

    iget-object v1, p0, Lcom/razorpay/CheckoutPresenterImpl$19;->val$message:Ljava/lang/String;

    iget v2, p0, Lcom/razorpay/CheckoutPresenterImpl$19;->val$duration:I

    invoke-interface {v0, v1, v2}, Lcom/razorpay/CheckoutPresenterImpl$CheckoutView;->showToast(Ljava/lang/String;I)V

    return-void
.end method
