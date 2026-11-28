.class public abstract Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemTripTicketBinding.java"


# instance fields
.field public final imgLogo:Landroidx/appcompat/widget/AppCompatImageView;

.field public mTicket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

.field public final tvDestinationAddress:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvFare:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelFrom:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelTo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvProviderName:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSourceAddress:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvVehName:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view1:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 59
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;->imgLogo:Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;->tvDestinationAddress:Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;->tvFare:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;->tvLabelFrom:Landroidx/appcompat/widget/AppCompatTextView;

    .line 63
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;->tvLabelTo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;->tvProviderName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;->tvSourceAddress:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;->tvVehName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;->view1:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;
    .locals 1

    const v0, 0x7f0d016e

    .line 95
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemTripTicketBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setTicket(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V
.end method
