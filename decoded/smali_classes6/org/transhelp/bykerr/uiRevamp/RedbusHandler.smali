.class public final Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;
.super Ljava/lang/Object;
.source "RedbusHandler.kt"

# interfaces
.implements Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;,
        Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

.field public static allBoardingPointsList:Ljava/util/List;

.field public static allBusOperatorList:Ljava/util/List;

.field public static allDroppingPointsList:Ljava/util/List;

.field public static blockKey:Ljava/lang/String;

.field public static cancelFare:Ljava/lang/Double;

.field public static city:Ljava/lang/String;

.field public static couponCode:Ljava/lang/String;

.field public static currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

.field public static destination:Ljava/lang/String;

.field public static destinationName:Ljava/lang/String;

.field public static discount:Ljava/lang/Double;

.field public static gst:Ljava/lang/Double;

.field public static final inventoryItems:Ljava/util/ArrayList;

.field public static final lock:Ljava/lang/Object;

.field public static onTick:Lkotlin/jvm/functions/Function2;

.field public static onTimerFinish:Lkotlin/jvm/functions/Function0;

.field public static policyMetaData:Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Response;

.field public static primaryEmail:Ljava/lang/String;

.field public static primaryPhone:Ljava/lang/String;

.field public static razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;

.field public static selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

.field public static selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

.field public static selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

.field public static final selectedSeats:Ljava/util/ArrayList;

.field public static source:Ljava/lang/String;

.field public static sourceName:Ljava/lang/String;

.field public static supportCategory:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;

.field public static ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

.field public static ticketNo:Ljava/lang/String;

.field public static ticketTimer:Ljava/lang/Long;

.field public static timerInterval:Ljava/lang/Long;

.field public static timerRef:Landroid/os/CountDownTimer;

.field public static tinNo:Ljava/lang/String;

.field public static totalFare:Ljava/lang/Double;

.field public static totalFareAfterDiscount:Ljava/lang/Double;

.field public static final valuesRestored$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$LlI2PW-DxeUqYhuasfKIwHoZ-ho()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->valuesRestored_delegate$lambda$0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    .line 46
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->valuesRestored$delegate:Lkotlin/Lazy;

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->inventoryItems:Ljava/util/ArrayList;

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->allBusOperatorList:Ljava/util/List;

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->allBoardingPointsList:Ljava/util/List;

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->allDroppingPointsList:Ljava/util/List;

    .line 339
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->lock:Ljava/lang/Object;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTicketTimer$p()Ljava/lang/Long;
    .locals 1

    .line 40
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->ticketTimer:Ljava/lang/Long;

    return-object v0
.end method

.method public static final synthetic access$setTicketTimer$p(Ljava/lang/Long;)V
    .locals 0

    .line 40
    sput-object p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->ticketTimer:Ljava/lang/Long;

    return-void
.end method

.method public static final valuesRestored_delegate$lambda$0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 47
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final cancelTimer()V
    .locals 2

    const/4 v0, 0x0

    .line 150
    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->onTimerFinish:Lkotlin/jvm/functions/Function0;

    .line 151
    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->onTick:Lkotlin/jvm/functions/Function2;

    .line 152
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->timerRef:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 153
    :cond_0
    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->ticketTimer:Ljava/lang/Long;

    return-void
.end method

.method public final clearAll()V
    .locals 11

    .line 200
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 201
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->inventoryItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 202
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->cancelTimer()V

    const/4 v0, 0x0

    .line 203
    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;

    .line 204
    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->blockKey:Ljava/lang/String;

    .line 205
    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 206
    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 207
    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    .line 208
    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    .line 211
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$1;-><init>(Ljava/lang/Object;)V

    .line 212
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$2;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$2;-><init>(Ljava/lang/Object;)V

    .line 213
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$3;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$3;-><init>(Ljava/lang/Object;)V

    .line 214
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$4;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$4;-><init>(Ljava/lang/Object;)V

    .line 215
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$5;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$5;-><init>(Ljava/lang/Object;)V

    .line 216
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$6;

    invoke-direct {v6, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$6;-><init>(Ljava/lang/Object;)V

    .line 217
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$7;

    invoke-direct {v7, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$7;-><init>(Ljava/lang/Object;)V

    .line 218
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$8;

    invoke-direct {v8, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$8;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x8

    new-array v9, v9, [Lkotlin/reflect/KMutableProperty0;

    const/4 v10, 0x0

    aput-object v1, v9, v10

    const/4 v1, 0x1

    aput-object v2, v9, v1

    const/4 v1, 0x2

    aput-object v3, v9, v1

    const/4 v1, 0x3

    aput-object v4, v9, v1

    const/4 v1, 0x4

    aput-object v5, v9, v1

    const/4 v1, 0x5

    aput-object v6, v9, v1

    const/4 v1, 0x6

    aput-object v7, v9, v1

    const/4 v1, 0x7

    aput-object v8, v9, v1

    .line 210
    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KMutableProperty0;

    .line 220
    invoke-interface {v2, v0}, Lkotlin/reflect/KMutableProperty0;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final clearPassengerDetailsFromSeats()V
    .locals 16

    .line 182
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 184
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->setPassenger(Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final fillInventoryItems()V
    .locals 14

    .line 262
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->inventoryItems:Ljava/util/ArrayList;

    .line 263
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 265
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 266
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getPrimary()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 265
    :goto_1
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    if-eqz v2, :cond_3

    .line 267
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 268
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->primaryPhone:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->setMobile(Ljava/lang/String;)V

    .line 269
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->primaryEmail:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->setEmail(Ljava/lang/String;)V

    .line 271
    :cond_3
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    .line 1563
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1635
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 272
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    .line 273
    :cond_4
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    .line 274
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getName()Ljava/lang/String;

    move-result-object v5

    .line 275
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getFare()Ljava/lang/String;

    move-result-object v6

    .line 276
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getLadiesSeat()Ljava/lang/String;

    move-result-object v7

    const/16 v12, 0x70

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 273
    invoke-direct/range {v4 .. v13}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1635
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 264
    :cond_5
    :goto_3
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final getAcType()Ljava/lang/String;
    .locals 1

    .line 78
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getAcType()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAllBoardingPointsList()Ljava/util/List;
    .locals 1

    .line 111
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->allBoardingPointsList:Ljava/util/List;

    return-object v0
.end method

.method public final getAllBusOperatorList()Ljava/util/List;
    .locals 1

    .line 108
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->allBusOperatorList:Ljava/util/List;

    return-object v0
.end method

.method public final getAllDroppingPointsList()Ljava/util/List;
    .locals 1

    .line 113
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->allDroppingPointsList:Ljava/util/List;

    return-object v0
.end method

.method public final getAvailableInventoryItems()Ljava/util/List;
    .locals 4

    .line 104
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->inventoryItems:Ljava/util/ArrayList;

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    .line 104
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_0

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final getBlockKey()Ljava/lang/String;
    .locals 1

    .line 118
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->blockKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getBoardingPoints()Ljava/util/List;
    .locals 1

    .line 85
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getBoardingTimes()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCancelFare()Ljava/lang/Double;
    .locals 1

    .line 63
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->cancelFare:Ljava/lang/Double;

    return-object v0
.end method

.method public final getCancelTicketRequest()Lorg/transhelp/bykerr/uiRevamp/models/redbus/RedbusCancelTicket;
    .locals 4

    .line 255
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->tinNo:Ljava/lang/String;

    .line 256
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->inventoryItems:Ljava/util/ArrayList;

    .line 1563
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1635
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;

    .line 257
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;->getSeatName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    .line 1635
    :cond_0
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 254
    :cond_1
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/RedbusCancelTicket;

    invoke-direct {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/RedbusCancelTicket;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public final getCouponCode()Ljava/lang/String;
    .locals 1

    .line 73
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->couponCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;
    .locals 1

    .line 80
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    return-object v0
.end method

.method public final getDestination()Ljava/lang/String;
    .locals 1

    .line 52
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->destination:Ljava/lang/String;

    return-object v0
.end method

.method public final getDestinationName()Ljava/lang/String;
    .locals 1

    .line 56
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->destinationName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiscount()Ljava/lang/Double;
    .locals 1

    .line 75
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->discount:Ljava/lang/Double;

    return-object v0
.end method

.method public final getDroppingPoints()Ljava/util/List;
    .locals 1

    .line 88
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDroppingTimes()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGetBlockSeatRequest()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest;
    .locals 16

    .line 302
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getTripId()Ljava/lang/String;

    move-result-object v1

    .line 303
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 304
    :goto_0
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 305
    :goto_1
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->source:Ljava/lang/String;

    .line 306
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->destination:Ljava/lang/String;

    .line 307
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->sourceName:Ljava/lang/String;

    .line 308
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->destinationName:Ljava/lang/String;

    .line 309
    sget-object v8, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->city:Ljava/lang/String;

    .line 310
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAcType()Ljava/lang/String;

    move-result-object v9

    .line 311
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->inventoryItems:Ljava/util/ArrayList;

    .line 312
    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_2
    move-object v11, v2

    .line 313
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getBoardingPoints()Ljava/util/List;

    move-result-object v13

    .line 314
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDroppingPoints()Ljava/util/List;

    move-result-object v14

    .line 315
    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getBusAcType()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v12, v2

    .line 316
    sget-object v15, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->couponCode:Ljava/lang/String;

    move-object v2, v0

    .line 301
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest;

    invoke-direct/range {v0 .. v15}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getGetTotalBaseFare()D
    .locals 5

    .line 124
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 125
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedBaseFare()D

    move-result-wide v3

    add-double/2addr v1, v3

    goto :goto_0

    .line 126
    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x2

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getGetTotalBaseFareInventory()D
    .locals 5

    .line 134
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 135
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedBaseFare()D

    move-result-wide v3

    add-double/2addr v1, v3

    goto :goto_0

    .line 136
    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x2

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getGetTotalFare()D
    .locals 5

    .line 120
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 121
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedFare()D

    move-result-wide v3

    add-double/2addr v1, v3

    goto :goto_0

    .line 122
    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x2

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getGetTotalServiceTaxInventory()D
    .locals 5

    .line 139
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 140
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedServiceTax()D

    move-result-wide v3

    add-double/2addr v1, v3

    goto :goto_0

    .line 141
    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x2

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getGst()Ljava/lang/Double;
    .locals 1

    .line 76
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->gst:Ljava/lang/Double;

    return-object v0
.end method

.method public final getInventoryItems()Ljava/util/ArrayList;
    .locals 1

    .line 102
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->inventoryItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getOnTick()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 143
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->onTick:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnTimerFinish()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 144
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->onTimerFinish:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPolicyMetaData()Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Response;
    .locals 1

    .line 81
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->policyMetaData:Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Response;

    return-object v0
.end method

.method public final getPrimaryEmail()Ljava/lang/String;
    .locals 1

    .line 97
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->primaryEmail:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryPhone()Ljava/lang/String;
    .locals 1

    .line 98
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->primaryPhone:Ljava/lang/String;

    return-object v0
.end method

.method public final getRazorpayOrder()Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;
    .locals 1

    .line 117
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;

    return-object v0
.end method

.method public final getSelectedBoardingPointItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;
    .locals 1

    .line 90
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    return-object v0
.end method

.method public final getSelectedDroppingPointItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;
    .locals 1

    .line 92
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    return-object v0
.end method

.method public final getSelectedPaymentMode()Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;
    .locals 1

    .line 100
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    return-object v0
.end method

.method public final getSelectedSeats()Ljava/util/ArrayList;
    .locals 1

    .line 95
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 51
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceName()Ljava/lang/String;
    .locals 1

    .line 55
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportCategory()Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;
    .locals 1

    .line 67
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->supportCategory:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;

    return-object v0
.end method

.method public final getTicketData()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;
    .locals 1

    .line 65
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    return-object v0
.end method

.method public final getTicketNo()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->ticketNo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTinNo()Ljava/lang/String;
    .locals 1

    .line 62
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->tinNo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalFare()Ljava/lang/Double;
    .locals 1

    .line 64
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->totalFare:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTotalFareAfterDiscount()Ljava/lang/Double;
    .locals 1

    .line 74
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->totalFareAfterDiscount:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTripId()Ljava/lang/String;
    .locals 1

    .line 71
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getTripId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getValuesRestored()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 46
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->valuesRestored$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final inValidPassengerError(Lkotlin/jvm/functions/Function1;)Z
    .locals 7

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "next(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 227
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_6

    .line 231
    :cond_2
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getAge()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_5

    .line 235
    :cond_4
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getGender()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_5
    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    if-nez v2, :cond_0

    .line 240
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->getPrimary()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_7
    move v3, v1

    :goto_3
    if-eqz v3, :cond_0

    move v2, v4

    goto/16 :goto_0

    :cond_8
    :goto_4
    const v0, 0x7f1402ae

    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_9
    :goto_5
    const v0, 0x7f14005b

    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_a
    :goto_6
    const v0, 0x7f140412

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_b
    if-nez v2, :cond_c

    const v0, 0x7f140441

    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_c
    return v1
.end method

.method public final isTimerFinished()Z
    .locals 1

    .line 147
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->ticketTimer:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 342
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2828
    :try_start_0
    instance-of v1, p1, Landroidx/savedstate/SavedStateRegistryOwner;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroidx/savedstate/SavedStateRegistryOwner;

    if-eqz p1, :cond_2

    .line 343
    invoke-interface {p1}, Landroidx/savedstate/SavedStateRegistryOwner;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 345
    :try_start_1
    const-string v1, "sa"

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1, v1, v2}, Landroidx/savedstate/SavedStateRegistry;->registerSavedStateProvider(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;)V

    .line 346
    const-string v1, "sa"

    invoke-virtual {p1, v1}, Landroidx/savedstate/SavedStateRegistry;->consumeRestoredStateForKey(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 347
    invoke-virtual {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->restoreState(Landroid/os/Bundle;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 348
    :cond_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getValuesRestored()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    :catch_0
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2828
    instance-of v0, p1, Landroidx/savedstate/SavedStateRegistryOwner;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroidx/savedstate/SavedStateRegistryOwner;

    if-eqz p1, :cond_1

    .line 357
    invoke-interface {p1}, Landroidx/savedstate/SavedStateRegistryOwner;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "sa"

    invoke-virtual {p1, v0}, Landroidx/savedstate/SavedStateRegistry;->unregisterSavedStateProvider(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 40
    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 40
    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 40
    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 40
    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final resetIntentToSeatLayout(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4010000

    .line 334
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 335
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final restoreState(Landroid/os/Bundle;)V
    .locals 4

    .line 365
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/16 v1, 0x21

    .line 367
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isAtLeastVersion(I)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "RedbusHandlerState"

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    .line 369
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;

    .line 367
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 370
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-void

    .line 372
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Restored state for "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with values "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 373
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->getSeats()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_3
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 374
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->getSource()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->source:Ljava/lang/String;

    .line 375
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->getSourceName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->sourceName:Ljava/lang/String;

    .line 376
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->getDestination()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->destination:Ljava/lang/String;

    .line 377
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->getDestinationName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->destinationName:Ljava/lang/String;

    .line 378
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object p1

    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    .line 379
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->getSelectedBoardingPointItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    move-result-object p1

    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 380
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->getSelectedDroppingPointItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    move-result-object p1

    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 381
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->getTimerInterval()Ljava/lang/Long;

    move-result-object p1

    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->timerInterval:Ljava/lang/Long;

    .line 382
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->ticketTimer:Ljava/lang/Long;

    if-eqz p1, :cond_4

    .line 383
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->startTimer()V

    .line 385
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getValuesRestored()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public saveState()Landroid/os/Bundle;
    .locals 14

    .line 389
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 390
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 391
    invoke-virtual {v0}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Gawd saving loader "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 393
    const-string v2, "RedbusHandlerState"

    .line 394
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->source:Ljava/lang/String;

    .line 395
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->sourceName:Ljava/lang/String;

    .line 396
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->destination:Ljava/lang/String;

    .line 397
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->destinationName:Ljava/lang/String;

    .line 398
    sget-object v8, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    .line 399
    sget-object v9, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 400
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 401
    sget-object v13, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedSeats:Ljava/util/ArrayList;

    .line 402
    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->timerInterval:Ljava/lang/Long;

    .line 403
    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    .line 393
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;

    invoke-direct/range {v3 .. v13}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;Ljava/lang/Long;Ljava/util/List;)V

    .line 392
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 389
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final saveStateHandleFromLifecycle(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 189
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    .line 190
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final setAllBoardingPointsList(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->allBoardingPointsList:Ljava/util/List;

    return-void
.end method

.method public final setAllBusOperatorList(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->allBusOperatorList:Ljava/util/List;

    return-void
.end method

.method public final setAllDroppingPointsList(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->allDroppingPointsList:Ljava/util/List;

    return-void
.end method

.method public final setBlockKey(Ljava/lang/String;)V
    .locals 0

    .line 118
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->blockKey:Ljava/lang/String;

    return-void
.end method

.method public final setCancelFare(Ljava/lang/Double;)V
    .locals 0

    .line 63
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->cancelFare:Ljava/lang/Double;

    return-void
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 0

    .line 58
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->city:Ljava/lang/String;

    return-void
.end method

.method public final setCouponCode(Ljava/lang/String;)V
    .locals 0

    .line 73
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->couponCode:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentTrip(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)V
    .locals 0

    .line 80
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    return-void
.end method

.method public final setDestination(Ljava/lang/String;)V
    .locals 0

    .line 52
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->destination:Ljava/lang/String;

    return-void
.end method

.method public final setDestinationName(Ljava/lang/String;)V
    .locals 0

    .line 56
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->destinationName:Ljava/lang/String;

    return-void
.end method

.method public final setDiscount(Ljava/lang/Double;)V
    .locals 0

    .line 75
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->discount:Ljava/lang/Double;

    return-void
.end method

.method public final setGst(Ljava/lang/Double;)V
    .locals 0

    .line 76
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->gst:Ljava/lang/Double;

    return-void
.end method

.method public final setOnTick(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 143
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->onTick:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnTimerFinish(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 144
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->onTimerFinish:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPolicyMetaData(Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Response;)V
    .locals 0

    .line 81
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->policyMetaData:Lorg/transhelp/bykerr/uiRevamp/models/redbusPolicy/Response;

    return-void
.end method

.method public final setPrimaryEmail(Ljava/lang/String;)V
    .locals 0

    .line 97
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->primaryEmail:Ljava/lang/String;

    return-void
.end method

.method public final setPrimaryPhone(Ljava/lang/String;)V
    .locals 0

    .line 98
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->primaryPhone:Ljava/lang/String;

    return-void
.end method

.method public final setRazorpayOrder(Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;)V
    .locals 0

    .line 117
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;

    return-void
.end method

.method public final setSelectedBoardingPointItem(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V
    .locals 0

    .line 90
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    return-void
.end method

.method public final setSelectedDroppingPointItem(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V
    .locals 0

    .line 92
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    return-void
.end method

.method public final setSelectedPaymentMode(Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;)V
    .locals 0

    .line 100
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    .line 51
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->source:Ljava/lang/String;

    return-void
.end method

.method public final setSourceName(Ljava/lang/String;)V
    .locals 0

    .line 55
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->sourceName:Ljava/lang/String;

    return-void
.end method

.method public final setSupportCategory(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;)V
    .locals 0

    .line 67
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->supportCategory:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;

    return-void
.end method

.method public final setTicketData(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V
    .locals 0

    .line 65
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    return-void
.end method

.method public final setTicketNo(Ljava/lang/String;)V
    .locals 0

    .line 60
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->ticketNo:Ljava/lang/String;

    return-void
.end method

.method public final setTimerInterval(Ljava/lang/Long;)V
    .locals 0

    .line 131
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->timerInterval:Ljava/lang/Long;

    return-void
.end method

.method public final setTinNo(Ljava/lang/String;)V
    .locals 0

    .line 62
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->tinNo:Ljava/lang/String;

    return-void
.end method

.method public final setTotalFare(Ljava/lang/Double;)V
    .locals 0

    .line 64
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->totalFare:Ljava/lang/Double;

    return-void
.end method

.method public final setTotalFareAfterDiscount(Ljava/lang/Double;)V
    .locals 0

    .line 74
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->totalFareAfterDiscount:Ljava/lang/Double;

    return-void
.end method

.method public final startRazorpayPayment(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;Ljava/lang/String;)V
    .locals 12

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tripNo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 286
    :goto_0
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getLast_name()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getEmail()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v6, v1

    .line 287
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14054d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p3, v7, v8

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;->getId()Ljava/lang/String;

    move-result-object v8

    .line 288
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;->getAmount()Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;->getCurrency()Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    .line 286
    invoke-direct/range {v2 .. v11}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 289
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;

    .line 291
    const-string p3, "OTHER_PAGE"

    .line 293
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    .line 289
    invoke-direct {p2, p1, p3, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;-><init>(Landroid/app/Activity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    .line 295
    invoke-virtual {p2, v1}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->startRazorpayPayment(Z)V

    return-void
.end method

.method public final startTimer()V
    .locals 7

    .line 157
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->isTimerFinished()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 159
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->timerInterval:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v1

    :goto_0
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->ticketTimer:Ljava/lang/Long;

    .line 162
    :cond_1
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->ticketTimer:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 163
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->timerRef:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 164
    :cond_3
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$startTimer$1;

    const-wide/16 v3, 0x3e8

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$startTimer$1;-><init>(JJ)V

    .line 178
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    .line 164
    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->timerRef:Landroid/os/CountDownTimer;

    return-void
.end method
