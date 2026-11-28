.class Lcom/razorpay/CheckoutPresenterImpl$20;
.super Ljava/lang/Object;
.source "CheckoutPresenterImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutPresenterImpl;->showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutPresenterImpl;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$negativeButtonText:Ljava/lang/String;

.field final synthetic val$positiveButtonText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutPresenterImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1967
    iput-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$20;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iput-object p2, p0, Lcom/razorpay/CheckoutPresenterImpl$20;->val$message:Ljava/lang/String;

    iput-object p3, p0, Lcom/razorpay/CheckoutPresenterImpl$20;->val$positiveButtonText:Ljava/lang/String;

    iput-object p4, p0, Lcom/razorpay/CheckoutPresenterImpl$20;->val$negativeButtonText:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1970
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$20;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iget-object v0, v0, Lcom/razorpay/CheckoutPresenterImpl;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/razorpay/CheckoutPresenterImpl$20;->val$message:Ljava/lang/String;

    iget-object v2, p0, Lcom/razorpay/CheckoutPresenterImpl$20;->val$positiveButtonText:Ljava/lang/String;

    iget-object v3, p0, Lcom/razorpay/CheckoutPresenterImpl$20;->val$negativeButtonText:Ljava/lang/String;

    new-instance v4, Lcom/razorpay/CheckoutPresenterImpl$20$1;

    invoke-direct {v4, p0}, Lcom/razorpay/CheckoutPresenterImpl$20$1;-><init>(Lcom/razorpay/CheckoutPresenterImpl$20;)V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/razorpay/CheckoutUtils;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/razorpay/CheckoutUtils$BackButtonDialogCallback;)V

    return-void
.end method
