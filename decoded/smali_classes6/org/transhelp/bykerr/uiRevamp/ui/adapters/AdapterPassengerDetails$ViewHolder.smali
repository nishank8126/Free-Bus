.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterPassengerDetails.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;


# direct methods
.method public static synthetic $r8$lambda$0l2ZTCHOBDBwXjK-f6ZWkr9ZMeQ(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->_init_$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static $r8$lambda$8RFtt9Qw3kZdW4sNeU9MJpH_Jb0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;)Lkotlin/Unit;
    .locals 3

    .line 0
    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->getOnlyMale()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 109
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;

    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale$Companion;

    invoke-virtual {p2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale$Companion;->newInstance(Z)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;

    move-result-object p2

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->access$getFragmentActivity$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;->show(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;Landroidx/fragment/app/FragmentManager;)V

    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 112
    :cond_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "FEMALE"

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->setGender(Ljava/lang/String;)V

    .line 114
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsFemale(Z)V

    .line 115
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->getIsFemale()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsMale(Z)V

    .line 116
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->getNameGenderChanged()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getGender()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$94IY9HYBWfbcYCkdlqKNliVVWLw(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Z)V
    .locals 1

    .line 134
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda8;

    invoke-direct {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda8;-><init>(Z)V

    invoke-static {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->access$performAction(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static $r8$lambda$DOTmGZecS-5tlMALlD6s31RwwFY(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;)Lkotlin/Unit;
    .locals 2

    .line 0
    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->getOnlyFemale()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;

    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale$Companion;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale$Companion;->newInstance(Z)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;

    move-result-object p2

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->access$getFragmentActivity$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;->show(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;Landroidx/fragment/app/FragmentManager;)V

    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 99
    :cond_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "MALE"

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->setGender(Ljava/lang/String;)V

    .line 101
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsMale(Z)V

    .line 102
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->getIsMale()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsFemale(Z)V

    .line 103
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->getNameGenderChanged()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getGender()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$G3ZFnwsEZtQ1qeyrh4evc5ZlsBY(ZLorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;)Lkotlin/Unit;
    .locals 1

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->setPrimary(Ljava/lang/Boolean;)V

    .line 136
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic $r8$lambda$J8aJZdWsQUHHEwd__T0PiUEPW_Q(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->_init_$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$MiAi-ZXfJ5_vWC7SQLWFJYAkfeQ(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->_init_$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$byFcJWmsaQG6Jvs9THtcB0cBr9k(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gdgOLEFaha1PRYOyWr147AFb06g(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->_init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;)V
    .locals 5

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;

    .line 66
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 65
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    .line 69
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->ivCloseName:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->ivCloseAge:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "editTextFirstName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$1;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)V

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 84
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/text/InputFilter$LengthFilter;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    check-cast v3, [Landroid/text/InputFilter;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 85
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextAge:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->access$getNumericFilter$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)Landroid/text/InputFilter;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget-object v3, p2, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextAge:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v3

    new-array v3, v3, [Landroid/text/InputFilter;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 86
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextAge:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "editTextAge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$2;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)V

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 93
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->maleCard:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->femaleCard:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->getItemCount()I

    move-result v0

    if-le v0, v2, :cond_0

    .line 120
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->primaryCb:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 70
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextFirstName:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static final _init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 73
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->editTextAge:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void
.end method

.method public static final _init_$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 8

    .line 121
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->access$getSelectedSeats(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 1573
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1605
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    .line 1606
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 122
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getPrimary()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    if-eqz v6, :cond_2

    .line 123
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->setPrimary(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_2
    move v2, v4

    .line 127
    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1606
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    .line 827
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    if-nez v3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1869
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 129
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->access$getRv$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v3

    .line 2828
    :goto_6
    instance-of v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    move-object v3, v0

    :goto_7
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;

    if-eqz v3, :cond_8

    .line 130
    iget-object v0, v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;->setIsPrimary(Z)V

    goto :goto_5

    .line 133
    :cond_b
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->access$getRv$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method

.method public static final _init_$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/view/View;)V
    .locals 1

    .line 94
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)V

    invoke-static {p0, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->access$performAction(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final _init_$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Landroid/view/View;)V
    .locals 1

    .line 107
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;)V

    invoke-static {p0, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->access$performAction(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;
    .locals 1

    .line 65
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemPassengerDetailsBinding;

    return-object v0
.end method
