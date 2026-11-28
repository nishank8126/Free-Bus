.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "AdapterBoardingPoint.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/scopes/FragmentScoped;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final clickHandler:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

.field public lastSelectedPosition:I

.field public selectable:Z

.field public selectedPosition:I


# direct methods
.method public static synthetic $r8$lambda$alU_x6tSpdBwW6uvC_4Y35NT1Jc(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rrgWkzwtvqCp3J4HFKoZLiOGdzA(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->selectedItemBorderHandler$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)V
    .locals 3

    .line 19
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$$ExternalSyntheticLambda1;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->diffUtil$default(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 17
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->clickHandler:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    .line 20
    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->selectable:Z

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->selectedPosition:I

    .line 22
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->lastSelectedPosition:I

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)Z
    .locals 1

    const-string v0, "t"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final selectedItemBorderHandler$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Landroid/view/View;)V
    .locals 0

    .line 47
    iget p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->selectedPosition:I

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->lastSelectedPosition:I

    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->selectedPosition:I

    .line 49
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->clickHandler:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;->onClick(Ljava/lang/Object;)V

    .line 50
    :cond_0
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->lastSelectedPosition:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    .line 51
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 53
    :cond_1
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->selectedPosition:I

    if-eq p1, p2, :cond_2

    .line 54
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->selectedItemBorderHandler(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemBoardingPointBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemBoardingPointBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;

    invoke-direct {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;-><init>(Lorg/transhelp/bykerr/databinding/ItemBoardingPointBinding;)V

    return-object p2
.end method

.method public final selectedItemBorderHandler(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V
    .locals 6

    .line 39
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBoardingPointBinding;

    move-result-object v0

    .line 40
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemBoardingPointBinding;->tvBoardName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemBoardingPointBinding;->tvBoardStation:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getLocation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemBoardingPointBinding;->tvBoardingPointDateTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getDateParsed()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getTimeParsed()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemBoardingPointBinding;->tvBoardName:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tvBoardName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "others"

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    .line 256
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->selectable:Z

    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ItemBoardingPointBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->selectedPosition:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    if-ne p2, p1, :cond_2

    .line 59
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ItemBoardingPointBinding;->constraintLayoutForItemBoardingPoint:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f08020b

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    .line 61
    :cond_2
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ItemBoardingPointBinding;->constraintLayoutForItemBoardingPoint:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f080524

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    return-void
.end method

.method public final setSelectable(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->selectable:Z

    return-void
.end method
