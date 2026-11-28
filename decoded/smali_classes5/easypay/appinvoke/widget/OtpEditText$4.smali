.class public Leasypay/appinvoke/widget/OtpEditText$4;
.super Ljava/lang/Object;
.source "OtpEditText.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/widget/OtpEditText;->animatePopIn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/widget/OtpEditText;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/widget/OtpEditText;)V
    .locals 0

    .line 477
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText$4;->this$0:Leasypay/appinvoke/widget/OtpEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 480
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText$4;->this$0:Leasypay/appinvoke/widget/OtpEditText;

    iget-object v0, v0, Leasypay/appinvoke/widget/OtpEditText;->mLastCharPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 481
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText$4;->this$0:Leasypay/appinvoke/widget/OtpEditText;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
