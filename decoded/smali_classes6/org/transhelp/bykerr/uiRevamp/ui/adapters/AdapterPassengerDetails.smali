.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdapterPassengerDetails.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/scopes/ActivityScoped;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public autoPrimaryAllotted:Z

.field public final fragmentActivity:Landroidx/fragment/app/FragmentActivity;

.field public nameGenderChanged:Lkotlin/jvm/functions/Function2;

.field public final numericFilter:Landroid/text/InputFilter;

.field public rv:Landroidx/recyclerview/widget/RecyclerView;

.field public final selectedSeats$delegate:Lkotlin/Lazy;

.field public final wholeNumReg:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$JZ73luOq11FEPrao_h4kF7zYxgo(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->onBindViewHolder$lambda$10$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XMkNrV11-DWse07i24eGiUKy2vo()Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->selectedSeats_delegate$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$q64RY908QpQGlcn4z5Fd4xtki1w(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->numericFilter$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 27
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->selectedSeats$delegate:Lkotlin/Lazy;

    .line 31
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "[0-9]"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->wholeNumReg:Lkotlin/text/Regex;

    .line 35
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->numericFilter:Landroid/text/InputFilter;

    return-void
.end method

.method public static final synthetic access$getFragmentActivity$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 24
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic access$getNumericFilter$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)Landroid/text/InputFilter;
    .locals 0

    .line 24
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->numericFilter:Landroid/text/InputFilter;

    return-object p0
.end method

.method public static final synthetic access$getRv$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 24
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->rv:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getSelectedSeats(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)Ljava/util/List;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->getSelectedSeats()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performAction(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->performAction(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final numericFilter$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p5, :cond_0

    .line 37
    const-string p3, "0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p2

    :cond_0
    if-eqz p5, :cond_1

    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->wholeNumReg:Lkotlin/text/Regex;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    return-object p2
.end method

.method public static final onBindViewHolder$lambda$10$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;)V
    .locals 3

    .line 202
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 203
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->primaryCb:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 205
    :cond_0
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->autoPrimaryAllotted:Z

    .line 206
    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsPrimary(Z)V

    return-void
.end method

.method private final performAction(ILkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->getSelectedSeats()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    if-eqz p1, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final selectedSeats_delegate$lambda$0()Ljava/util/List;
    .locals 1

    .line 28
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedSeats()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final disableAllItems(Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;)V
    .locals 8

    .line 236
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "editTextFirstName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextAge:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v2, "editTextAge"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->maleCard:Lcom/google/android/material/card/MaterialCardView;

    const-string v3, "maleCard"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->femaleCard:Lcom/google/android/material/card/MaterialCardView;

    const-string v4, "femaleCard"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->primaryCb:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const-string v5, "primaryCb"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->ivCloseName:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v6, "ivCloseName"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->ivCloseAge:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v6, "ivCloseAge"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x7

    new-array v6, v6, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    const/4 v0, 0x6

    aput-object p1, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 236
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->disable(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final disableItems()V
    .locals 5

    .line 154
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->getSelectedSeats()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1879
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 155
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->setDisable(Ljava/lang/Boolean;)V

    .line 156
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 150
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->getSelectedSeats()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getNameGenderChanged()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 49
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->nameGenderChanged:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getSelectedSeats()Ljava/util/List;
    .locals 1

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->selectedSeats$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->rv:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 24
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;I)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->getSelectedSeats()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 162
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    move-result-object v1

    .line 163
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getPrimary()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsPrimary(Z)V

    .line 164
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getGender()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 165
    const-string v5, "MALE"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    .line 164
    :goto_1
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsMale(Z)V

    .line 167
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v2

    const-string v5, "FEMALE"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getGender()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 168
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    .line 167
    :goto_2
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsFemale(Z)V

    .line 171
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedLadiesSeat()Z

    move-result v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setOnlyFemale(Z)V

    .line 172
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedMaleSeat()Z

    move-result v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setOnlyMale(Z)V

    .line 173
    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->getOnlyFemale()Z

    move-result v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsFemale(Z)V

    .line 174
    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->getOnlyMale()Z

    move-result v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsMale(Z)V

    .line 175
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 176
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->tvSeatTypeLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v6, 0x7f14040c

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v6, "getString(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v6, p2, 0x1

    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getNumberedTypeSeat()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v6, v9, v3

    aput-object v7, v9, v4

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "format(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    :cond_3
    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->getOnlyFemale()Z

    move-result p1

    const/4 v2, 0x0

    const-string v6, "toUpperCase(...)"

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getGender()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "Female Only"

    invoke-virtual {v8, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 181
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v8, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->setGender(Ljava/lang/String;)V

    .line 182
    :cond_5
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsFemale(Z)V

    .line 183
    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsMale(Z)V

    .line 186
    :cond_6
    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->getOnlyMale()Z

    move-result p1

    const-string v7, "Male"

    if-eqz p1, :cond_8

    .line 187
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->setGender(Ljava/lang/String;)V

    .line 188
    :cond_7
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsMale(Z)V

    .line 189
    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsFemale(Z)V

    .line 192
    :cond_8
    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->getOnlyFemale()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 193
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->setGender(Ljava/lang/String;)V

    .line 194
    :cond_9
    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsMale(Z)V

    .line 195
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsFemale(Z)V

    :cond_a
    if-nez p2, :cond_b

    .line 200
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->getItemCount()I

    move-result p1

    if-lt p1, v4, :cond_b

    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->autoPrimaryAllotted:Z

    if-nez p1, :cond_b

    .line 201
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->rv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_b

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 210
    :cond_b
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 211
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getDisable()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 212
    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->disableAllItems(Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;)V

    .line 213
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getPrimary()Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1, p2}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsPrimary(Z)V

    .line 214
    iget-object p2, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->primaryCb:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->getIsPrimary()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 216
    iget-object p2, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    iget-object p2, v1, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextAge:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getAge()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getGender()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    :cond_c
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 221
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsMale(Z)V

    .line 222
    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsFemale(Z)V

    return-void

    .line 225
    :cond_d
    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsMale(Z)V

    .line 226
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsFemale(Z)V

    :cond_e
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;)V

    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->rv:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
