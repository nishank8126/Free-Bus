.class Lcom/razorpay/RZPProgressBar$2;
.super Ljava/lang/Object;
.source "RZPProgressBar.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/razorpay/RZPProgressBar;->animateToEnd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/razorpay/RZPProgressBar;


# direct methods
.method public constructor <init>(Lcom/razorpay/RZPProgressBar;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/razorpay/RZPProgressBar$2;->this$0:Lcom/razorpay/RZPProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 151
    iget-object p1, p0, Lcom/razorpay/RZPProgressBar$2;->this$0:Lcom/razorpay/RZPProgressBar;

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static {p1, v0, v1}, Lcom/razorpay/RZPProgressBar;->access$000(Lcom/razorpay/RZPProgressBar;II)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method
