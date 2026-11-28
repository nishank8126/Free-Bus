.class public abstract Lorg/transhelp/bykerr/databinding/RvItemLineBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "RvItemLineBinding.java"


# instance fields
.field public final appCompatImageView11:Landroidx/appcompat/widget/AppCompatImageView;

.field public final appCompatImageView9:Landroidx/appcompat/widget/AppCompatImageView;

.field public final appCompatTextView25:Landroidx/appcompat/widget/AppCompatTextView;

.field public final bottomCard:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final bottomLine:Landroid/view/View;

.field public final cardView4:Landroidx/cardview/widget/CardView;

.field public final downItem:Lcom/google/android/material/button/MaterialButton;

.field public mItem:Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

.field public final topCard:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final topLine:Landroid/view/View;

.field public final upItem:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 62
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->appCompatImageView11:Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->appCompatImageView9:Landroidx/appcompat/widget/AppCompatImageView;

    .line 64
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->appCompatTextView25:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->bottomCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->bottomLine:Landroid/view/View;

    .line 67
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->cardView4:Landroidx/cardview/widget/CardView;

    .line 68
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->downItem:Lcom/google/android/material/button/MaterialButton;

    .line 69
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->topCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->topLine:Landroid/view/View;

    .line 71
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->upItem:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/RvItemLineBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/RvItemLineBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/RvItemLineBinding;
    .locals 1

    const v0, 0x7f0d0227

    .line 98
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/RvItemLineBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setItem(Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;)V
.end method
