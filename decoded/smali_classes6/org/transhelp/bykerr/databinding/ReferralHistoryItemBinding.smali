.class public abstract Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ReferralHistoryItemBinding.java"


# instance fields
.field public mData:Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;

.field public final materialCardView11:Lcom/google/android/material/card/MaterialCardView;

.field public final textView17:Landroid/widget/TextView;

.field public final textView18:Landroid/widget/TextView;

.field public final textView19:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->materialCardView11:Lcom/google/android/material/card/MaterialCardView;

    .line 40
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->textView17:Landroid/widget/TextView;

    .line 41
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->textView18:Landroid/widget/TextView;

    .line 42
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->textView19:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;
    .locals 1

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;
    .locals 1

    const v0, 0x7f0d0221

    .line 69
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ReferralHistoryItemBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setData(Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;)V
.end method
