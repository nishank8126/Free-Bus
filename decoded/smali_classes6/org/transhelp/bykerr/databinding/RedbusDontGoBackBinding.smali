.class public abstract Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "RedbusDontGoBackBinding.java"


# instance fields
.field public final appCompatImageView28:Landroidx/appcompat/widget/AppCompatImageView;

.field public final appCompatTextView38:Landroidx/appcompat/widget/AppCompatTextView;

.field public final btnBackToSelection:Landroid/widget/Button;

.field public final btnContinueBooking:Landroid/widget/Button;

.field public final close:Landroidx/appcompat/widget/AppCompatImageView;

.field public final divider4:Landroid/view/View;

.field public mDialog:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;

.field public mRedbus:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

.field public final textView28:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/Button;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;->appCompatImageView28:Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;->appCompatTextView38:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;->btnBackToSelection:Landroid/widget/Button;

    .line 58
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;->btnContinueBooking:Landroid/widget/Button;

    .line 59
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;->close:Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;->divider4:Landroid/view/View;

    .line 61
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;->textView28:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d021f

    .line 114
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/RedbusDontGoBackBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setDialog(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;)V
.end method

.method public abstract setRedbus(Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;)V
.end method
