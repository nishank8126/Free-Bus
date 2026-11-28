.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterOutstationRoute.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SuccessViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;


# direct methods
.method public static synthetic $r8$lambda$6WPpvtRV4AWsW7V40OgaijY0Hr8(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->_init_$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G3zBh1ZETsMUuCq4WUgFY7U2PVg(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->_init_$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SNbuNyd8qALbgxY4vxpg4z-ltK0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->_init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    .line 137
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 136
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    .line 139
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->ViewSeatsBtn:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->ivViewAmenities:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvViewAmenities:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Landroid/view/View;)V
    .locals 0

    .line 140
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->getItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 141
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->access$getClickHandler$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;->onClick(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final _init_$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;Landroid/view/View;)V
    .locals 0

    .line 146
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->tvViewAmenities:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final _init_$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Landroid/view/View;)V
    .locals 4

    .line 149
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->getShowingAmen()Z

    move-result p2

    if-nez p2, :cond_0

    .line 150
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->access$getClickHandler$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;->onAmenitiesClick()V

    .line 151
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->getShowingAmen()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->setShowingAmen(Z)V

    .line 152
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->getShowingAmen()Z

    move-result p1

    const/16 p2, 0x8

    const-string v0, "chipGroup"

    if-nez p1, :cond_1

    .line 153
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->chipGroup:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 154
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->chipGroup:Lcom/google/android/material/chip/ChipGroup;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 156
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->getItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getParsedAmenities()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 157
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "emptyAmenLabel"

    if-eqz v1, :cond_2

    .line 158
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->emptyAmenLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->chipGroup:Lcom/google/android/material/chip/ChipGroup;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 161
    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->chipGroup:Lcom/google/android/material/chip/ChipGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->emptyAmenLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$Companion;

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;->chipGroup:Lcom/google/android/material/chip/ChipGroup;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$Companion;->addAmenChipToGroup(Ljava/util/List;Lcom/google/android/material/chip/ChipGroup;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;
    .locals 1

    .line 136
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute$SuccessViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemOutstationRouteBinding;

    return-object v0
.end method
