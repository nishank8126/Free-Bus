.class final Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;
.super Ljava/lang/Object;
.source "RedbusHandler.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedbusSavedStateHandle"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

.field public final destination:Ljava/lang/String;

.field public final destinationName:Ljava/lang/String;

.field public final seats:Ljava/util/List;

.field public final selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

.field public final selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

.field public final selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

.field public final source:Ljava/lang/String;

.field public final sourceName:Ljava/lang/String;

.field public final timerInterval:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle$Creator;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle$Creator;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0

    .line 411
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 412
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->source:Ljava/lang/String;

    .line 413
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->sourceName:Ljava/lang/String;

    .line 414
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destination:Ljava/lang/String;

    .line 415
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destinationName:Ljava/lang/String;

    .line 416
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    .line 417
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 418
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 419
    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    .line 420
    iput-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->timerInterval:Ljava/lang/Long;

    .line 421
    iput-object p10, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->seats:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->source:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->sourceName:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->sourceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destination:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destination:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destinationName:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destinationName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->timerInterval:Ljava/lang/Long;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->timerInterval:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->seats:Ljava/util/List;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->seats:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;
    .locals 1

    .line 416
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    return-object v0
.end method

.method public final getDestination()Ljava/lang/String;
    .locals 1

    .line 414
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destination:Ljava/lang/String;

    return-object v0
.end method

.method public final getDestinationName()Ljava/lang/String;
    .locals 1

    .line 415
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destinationName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeats()Ljava/util/List;
    .locals 1

    .line 421
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->seats:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectedBoardingPointItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;
    .locals 1

    .line 417
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    return-object v0
.end method

.method public final getSelectedDroppingPointItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;
    .locals 1

    .line 418
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 412
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceName()Ljava/lang/String;
    .locals 1

    .line 413
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimerInterval()Ljava/lang/Long;
    .locals 1

    .line 420
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->timerInterval:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->source:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->sourceName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destination:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destinationName:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->timerInterval:Ljava/lang/Long;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->seats:Ljava/util/List;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->source:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->sourceName:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destination:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destinationName:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->timerInterval:Ljava/lang/Long;

    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->seats:Ljava/util/List;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "RedbusSavedStateHandle(source="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", destination="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", destinationName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTrip="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedBoardingPointItem="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedDroppingPointItem="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPaymentMode="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timerInterval="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seats="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->source:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->sourceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destination:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->destinationName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->currentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedBoardingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedDroppingPointItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->selectedPaymentMode:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->timerInterval:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$RedbusSavedStateHandle;->seats:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    .line 0
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    invoke-virtual {v1, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_6
    return-void
.end method
