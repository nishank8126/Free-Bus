.class public abstract Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemPassengerDetailsBinding.java"


# instance fields
.field public final editTextAge:Landroidx/appcompat/widget/AppCompatEditText;

.field public final editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

.field public final femaleCard:Lcom/google/android/material/card/MaterialCardView;

.field public final genderTv:Landroidx/appcompat/widget/AppCompatTextView;

.field public final ivCloseAge:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivCloseName:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mIsFemale:Z

.field public mIsMale:Z

.field public mIsPrimary:Z

.field public mOnlyFemale:Z

.field public mOnlyMale:Z

.field public final maleCard:Lcom/google/android/material/card/MaterialCardView;

.field public final materialAgeCardView:Lcom/google/android/material/card/MaterialCardView;

.field public final materialCardView5:Lcom/google/android/material/card/MaterialCardView;

.field public final primaryCb:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public final tvAgeLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvNameLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSeatTypeLabel:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatEditText;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/switchmaterial/SwitchMaterial;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 87
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 88
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextAge:Landroidx/appcompat/widget/AppCompatEditText;

    .line 89
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    .line 90
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->femaleCard:Lcom/google/android/material/card/MaterialCardView;

    .line 91
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->genderTv:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->ivCloseAge:Landroidx/appcompat/widget/AppCompatImageView;

    .line 93
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->ivCloseName:Landroidx/appcompat/widget/AppCompatImageView;

    .line 94
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->layMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->maleCard:Lcom/google/android/material/card/MaterialCardView;

    .line 96
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->materialAgeCardView:Lcom/google/android/material/card/MaterialCardView;

    .line 97
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->materialCardView5:Lcom/google/android/material/card/MaterialCardView;

    .line 98
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->primaryCb:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 99
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->tvAgeLabel:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 100
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->tvNameLabel:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p17

    .line 101
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->tvSeatTypeLabel:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;
    .locals 1

    .line 137
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;
    .locals 1

    const v0, 0x7f0d013d

    .line 151
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    return-object p0
.end method


# virtual methods
.method public getIsFemale()Z
    .locals 1

    .line 113
    iget-boolean v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mIsFemale:Z

    return v0
.end method

.method public getIsMale()Z
    .locals 1

    .line 107
    iget-boolean v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mIsMale:Z

    return v0
.end method

.method public getIsPrimary()Z
    .locals 1

    .line 119
    iget-boolean v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mIsPrimary:Z

    return v0
.end method

.method public getOnlyFemale()Z
    .locals 1

    .line 125
    iget-boolean v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mOnlyFemale:Z

    return v0
.end method

.method public getOnlyMale()Z
    .locals 1

    .line 131
    iget-boolean v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->mOnlyMale:Z

    return v0
.end method

.method public abstract setIsFemale(Z)V
.end method

.method public abstract setIsMale(Z)V
.end method

.method public abstract setIsPrimary(Z)V
.end method

.method public abstract setOnlyFemale(Z)V
.end method

.method public abstract setOnlyMale(Z)V
.end method
