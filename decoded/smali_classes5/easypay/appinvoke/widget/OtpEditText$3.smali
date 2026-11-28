.class public Leasypay/appinvoke/widget/OtpEditText$3;
.super Ljava/lang/Object;
.source "OtpEditText.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/widget/OtpEditText;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    .line 210
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText$3;->this$0:Leasypay/appinvoke/widget/OtpEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 213
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText$3;->this$0:Leasypay/appinvoke/widget/OtpEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 214
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText$3;->this$0:Leasypay/appinvoke/widget/OtpEditText;

    iget-object v0, v0, Leasypay/appinvoke/widget/OtpEditText;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 217
    :cond_0
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result p1

    return p1
.end method
