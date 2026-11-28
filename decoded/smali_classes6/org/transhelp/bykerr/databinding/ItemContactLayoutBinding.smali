.class public abstract Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemContactLayoutBinding.java"


# instance fields
.field public final contactUsLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final divider:Landroid/view/View;

.field public final imCall:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imChatIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imClient:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imEmailIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tvCallDesc:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvCallLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvChatWithUsDesc:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvChatWithUsLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvClientDesc:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvClientName:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvEmailDesc:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvEmailLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvQueNotListed:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 71
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 72
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->contactUsLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->divider:Landroid/view/View;

    .line 74
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->imCall:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->imChatIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->imClient:Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->imEmailIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvCallDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvCallLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvChatWithUsDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvChatWithUsLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvClientDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvClientName:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 84
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvEmailDesc:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p17

    .line 85
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvEmailLabel:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p18

    .line 86
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvQueNotListed:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;
    .locals 1

    const v0, 0x7f0d012c

    .line 106
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;

    return-object p0
.end method
