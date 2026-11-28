.class Lcom/razorpay/CheckoutPresenterImpl$6;
.super Landroid/os/CountDownTimer;
.source "CheckoutPresenterImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutPresenterImpl;->showRetryDialog(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutPresenterImpl;

.field final synthetic val$alertDialog:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutPresenterImpl;JJLandroid/app/AlertDialog;)V
    .locals 0

    .line 903
    iput-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$6;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iput-object p6, p0, Lcom/razorpay/CheckoutPresenterImpl$6;->val$alertDialog:Landroid/app/AlertDialog;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 914
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$6;->val$alertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 915
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$6;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/razorpay/CheckoutPresenterImpl;->loadForm(Ljava/lang/String;)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 908
    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$6;->val$alertDialog:Landroid/app/AlertDialog;

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p2, v1

    const-string p1, "Please reset network settings & restart the payment process.\n\nRetrying in %s second(s)"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
