.class public final Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;
.super Ljava/lang/Object;
.source "LayoutJourneyQuickDetailsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final constraintLayoutForJourneyQuickDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final sourceDestCont:Landroid/widget/LinearLayout;

.field public final tvArrivalDate:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvArrivalTime:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDepartureDate:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDepartureTime:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDestinationTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvJourneyTime:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSourceTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final viewOne:Landroid/view/View;

.field public final viewTwo:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->constraintLayoutForJourneyQuickDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->sourceDestCont:Landroid/widget/LinearLayout;

    .line 66
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvArrivalDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvArrivalTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvDepartureDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvDepartureTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvDestinationTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvJourneyTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvSourceTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->viewOne:Landroid/view/View;

    .line 74
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->viewTwo:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;
    .locals 13

    .line 104
    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a08b7

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    const v0, 0x7f0a0986

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0987

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a09c9

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a09ca

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a09ce

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a09f5

    .line 143
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0aa7

    .line 149
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0c30

    .line 155
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    const v0, 0x7f0a0c34

    .line 161
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    .line 166
    new-instance v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    move-object v2, v1

    invoke-direct/range {v0 .. v12}, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;)V

    return-object v0

    .line 171
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 172
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 80
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
