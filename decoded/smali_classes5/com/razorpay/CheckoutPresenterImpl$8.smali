.class Lcom/razorpay/CheckoutPresenterImpl$8;
.super Ljava/lang/Object;
.source "CheckoutPresenterImpl.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/CheckoutPresenterImpl;->showLoaderDialog(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/CheckoutPresenterImpl;

.field final synthetic val$alertDialog:Landroid/app/AlertDialog;

.field final synthetic val$errorCode:I

.field final synthetic val$errorDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/razorpay/CheckoutPresenterImpl;Landroid/app/AlertDialog;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1014
    iput-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$8;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iput-object p2, p0, Lcom/razorpay/CheckoutPresenterImpl$8;->val$alertDialog:Landroid/app/AlertDialog;

    iput p3, p0, Lcom/razorpay/CheckoutPresenterImpl$8;->val$errorCode:I

    iput-object p4, p0, Lcom/razorpay/CheckoutPresenterImpl$8;->val$errorDescription:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1018
    iget-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$8;->val$alertDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 1019
    iget-object p1, p0, Lcom/razorpay/CheckoutPresenterImpl$8;->this$0:Lcom/razorpay/CheckoutPresenterImpl;

    iget p2, p0, Lcom/razorpay/CheckoutPresenterImpl$8;->val$errorCode:I

    iget-object v0, p0, Lcom/razorpay/CheckoutPresenterImpl$8;->val$errorDescription:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/razorpay/CheckoutPresenterImpl;->destroyActivity(ILjava/lang/String;)V

    return-void
.end method
