.class public abstract Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemSupportBlogBinding.java"


# instance fields
.field public final blog:Lcom/google/android/material/card/MaterialCardView;

.field public final cardImBlog:Lcom/google/android/material/card/MaterialCardView;

.field public final imBlog:Landroidx/appcompat/widget/AppCompatImageView;

.field public mBlogModel:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportBlogModel$Response;

.field public final tvBlogDesc:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvBlogTitle:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;->blog:Lcom/google/android/material/card/MaterialCardView;

    .line 44
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;->cardImBlog:Lcom/google/android/material/card/MaterialCardView;

    .line 45
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;->imBlog:Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;->tvBlogDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;->tvBlogTitle:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;
    .locals 1

    const v0, 0x7f0d0167

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setBlogModel(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportBlogModel$Response;)V
.end method
