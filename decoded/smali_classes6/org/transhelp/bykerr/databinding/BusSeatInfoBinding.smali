.class public abstract Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "BusSeatInfoBinding.java"


# instance fields
.field public final appCompatTextView36:Landroidx/appcompat/widget/AppCompatTextView;

.field public final bindingAmen:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

.field public final bindingCancelPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

.field public final bindingCancelPolicyDiv:Landroid/view/View;

.field public final bindingChildPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

.field public final bindingChildPolicyDiv:Landroid/view/View;

.field public final bindingLiquorPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

.field public final bindingLuggagePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

.field public final bindingLuggagePolicyDiv:Landroid/view/View;

.field public final bindingPetPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

.field public final bindingPetPolicyDiv:Landroid/view/View;

.field public final bindingPickupTimePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

.field public final bindingPickupTimePolicyDiv:Landroid/view/View;

.field public final busSeatInfoRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final close:Landroidx/appcompat/widget/AppCompatImageView;

.field public final infoBtn:Landroidx/appcompat/widget/AppCompatTextView;

.field public mCurrentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

.field public mDialog:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BusSeatInfoBs;

.field public mRedbus:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

.field public final textView24:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvFinalPrice:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvHoursSeatsLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view20:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Landroid/view/View;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Landroid/view/View;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Landroid/view/View;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Landroid/view/View;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 112
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 113
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->appCompatTextView36:Landroidx/appcompat/widget/AppCompatTextView;

    .line 114
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingAmen:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    .line 115
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingCancelPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    .line 116
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingCancelPolicyDiv:Landroid/view/View;

    .line 117
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingChildPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    .line 118
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingChildPolicyDiv:Landroid/view/View;

    .line 119
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLiquorPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    .line 120
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLuggagePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    .line 121
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLuggagePolicyDiv:Landroid/view/View;

    .line 122
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPetPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    .line 123
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPetPolicyDiv:Landroid/view/View;

    .line 124
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPickupTimePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    move-object/from16 p1, p16

    .line 125
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPickupTimePolicyDiv:Landroid/view/View;

    move-object/from16 p1, p17

    .line 126
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->busSeatInfoRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p18

    .line 127
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->close:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p1, p19

    .line 128
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->infoBtn:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p20

    .line 129
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->textView24:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p21

    .line 130
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->tvFinalPrice:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p22

    .line 131
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->tvHoursSeatsLabel:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p23

    .line 132
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->view20:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;
    .locals 1

    .line 197
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d007e

    .line 211
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setCurrentTrip(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)V
.end method

.method public abstract setDialog(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BusSeatInfoBs;)V
.end method

.method public abstract setRedbus(Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;)V
.end method
