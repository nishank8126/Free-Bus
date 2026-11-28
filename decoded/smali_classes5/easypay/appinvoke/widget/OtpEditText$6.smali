.class public Leasypay/appinvoke/widget/OtpEditText$6;
.super Ljava/lang/Object;
.source "OtpEditText.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/widget/OtpEditText;->animateBottomUp(Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/widget/OtpEditText;

.field public final synthetic val$start:I


# direct methods
.method public constructor <init>(Leasypay/appinvoke/widget/OtpEditText;I)V
    .locals 0

    .line 513
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText$6;->this$0:Leasypay/appinvoke/widget/OtpEditText;

    iput p2, p0, Leasypay/appinvoke/widget/OtpEditText$6;->val$start:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 516
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 517
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText$6;->this$0:Leasypay/appinvoke/widget/OtpEditText;

    iget-object v0, v0, Leasypay/appinvoke/widget/OtpEditText;->mCharBottom:[F

    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText$6;->val$start:I

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    aput p1, v0, v1

    .line 518
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText$6;->this$0:Leasypay/appinvoke/widget/OtpEditText;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
