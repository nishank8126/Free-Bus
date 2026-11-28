.class public abstract Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentTripReviewBottomSheetBinding.java"


# instance fields
.field public final btnSubmit:Landroidx/appcompat/widget/AppCompatButton;

.field public final etComment:Landroidx/appcompat/widget/AppCompatEditText;

.field public final ivClose:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ratingBar:Landroid/widget/RatingBar;

.field public final tvComment:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRateDes:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRateTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRemove:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RatingBar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;->btnSubmit:Landroidx/appcompat/widget/AppCompatButton;

    .line 51
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;->etComment:Landroidx/appcompat/widget/AppCompatEditText;

    .line 52
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    .line 53
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;->ratingBar:Landroid/widget/RatingBar;

    .line 54
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;->tvComment:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;->tvRateDes:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;->tvRateTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;->tvRemove:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00fe

    .line 96
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentTripReviewBottomSheetBinding;

    return-object p0
.end method
