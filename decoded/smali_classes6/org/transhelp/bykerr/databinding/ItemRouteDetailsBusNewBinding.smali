.class public abstract Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemRouteDetailsBusNewBinding.java"


# instance fields
.field public final bookView:Landroid/view/View;

.field public final btnAddBus:Lcom/google/android/material/button/MaterialButton;

.field public final btnAddBusScan:Landroidx/appcompat/widget/AppCompatButton;

.field public final btnBookPass:Landroidx/appcompat/widget/AppCompatButton;

.field public final btnBookTicket:Landroidx/appcompat/widget/AppCompatButton;

.field public final btnCancelBus:Lcom/google/android/material/button/MaterialButton;

.field public final btnShowQrBus:Lcom/google/android/material/button/MaterialButton;

.field public final clCarbon:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clEdit:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clSource:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final gl:Landroidx/constraintlayout/widget/Guideline;

.field public final homeConfig:Landroid/widget/LinearLayout;

.field public final img:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgArrow:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgArrow1:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgCarbon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgEditBus:Landroidx/appcompat/widget/AppCompatTextView;

.field public final imgRemoveBus:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgSelected:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivTimeLineEndDot:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivTimeLineStartDot:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llBook:Landroid/widget/LinearLayout;

.field public final llButtons:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final llLine:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final llShowRoutes:Landroid/widget/LinearLayout;

.field public final llWalk:Landroid/widget/LinearLayout;

.field public mRoute:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

.field public final materialCardView14:Lcom/google/android/material/card/MaterialCardView;

.field public final materialCardView15:Lcom/google/android/material/card/MaterialCardView;

.field public final publicTransportView:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvCarbon:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvCarbonLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDrop:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDropLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvFare:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLine:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPendingMsg:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvShowRoutes:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvStopNameFrom:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvStopNameSrc:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvStopsCount:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTicketFare:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTicketLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTime:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final viewSpace:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 189
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 190
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->bookView:Landroid/view/View;

    .line 191
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->btnAddBus:Lcom/google/android/material/button/MaterialButton;

    .line 192
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->btnAddBusScan:Landroidx/appcompat/widget/AppCompatButton;

    .line 193
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->btnBookPass:Landroidx/appcompat/widget/AppCompatButton;

    .line 194
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->btnBookTicket:Landroidx/appcompat/widget/AppCompatButton;

    .line 195
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->btnCancelBus:Lcom/google/android/material/button/MaterialButton;

    .line 196
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->btnShowQrBus:Lcom/google/android/material/button/MaterialButton;

    .line 197
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->clCarbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 198
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->clEdit:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 199
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->clSource:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 200
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->gl:Landroidx/constraintlayout/widget/Guideline;

    .line 201
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->homeConfig:Landroid/widget/LinearLayout;

    move-object/from16 p1, p16

    .line 202
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->img:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p1, p17

    .line 203
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->imgArrow:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p1, p18

    .line 204
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->imgArrow1:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p1, p19

    .line 205
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->imgCarbon:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p1, p20

    .line 206
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->imgEditBus:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p21

    .line 207
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->imgRemoveBus:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p1, p22

    .line 208
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->imgSelected:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p1, p23

    .line 209
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->ivTimeLineEndDot:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p1, p24

    .line 210
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->ivTimeLineStartDot:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p1, p25

    .line 211
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->llBook:Landroid/widget/LinearLayout;

    move-object/from16 p1, p26

    .line 212
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->llButtons:Landroidx/appcompat/widget/LinearLayoutCompat;

    move-object/from16 p1, p27

    .line 213
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->llLine:Landroidx/appcompat/widget/LinearLayoutCompat;

    move-object/from16 p1, p28

    .line 214
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->llShowRoutes:Landroid/widget/LinearLayout;

    move-object/from16 p1, p29

    .line 215
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->llWalk:Landroid/widget/LinearLayout;

    move-object/from16 p1, p30

    .line 216
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->materialCardView14:Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 p1, p31

    .line 217
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->materialCardView15:Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 p1, p32

    .line 218
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->publicTransportView:Landroidx/appcompat/widget/LinearLayoutCompat;

    move-object/from16 p1, p33

    .line 219
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p34

    .line 220
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvCarbon:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p35

    .line 221
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvCarbonLabel:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p36

    .line 222
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvDrop:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p37

    .line 223
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvDropLabel:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p38

    .line 224
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvFare:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p39

    .line 225
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvLine:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p40

    .line 226
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvPendingMsg:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p41

    .line 227
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvShowRoutes:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p42

    .line 228
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvStopNameFrom:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p43

    .line 229
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvStopNameSrc:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p44

    .line 230
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvStopsCount:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p45

    .line 231
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvTicketFare:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p46

    .line 232
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvTicketLabel:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p47

    .line 233
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p48

    .line 234
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p49

    .line 235
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->viewSpace:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;
    .locals 1

    .line 255
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;
    .locals 1

    const v0, 0x7f0d014b

    .line 269
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsBusNewBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setRoute(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
.end method
