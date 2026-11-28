.class public final Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;
.super Ljava/lang/Object;
.source "ConfirmBookingDetails.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Booking"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final actual_amount_settled_to_vendor:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final agency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final amount_payable_by_user:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final api_version:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final basic_fare_per_ticket:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bookingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final busRegistrationNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final category:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coupons_applied:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fare_per_ticket:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final next_stop_idx_from_pis:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onboarding_lat:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onboarding_lon:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final route:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final route_end_stop_index_from_pis:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final stop_index_from_pis:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final stop_index_from_user_location:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ticket_count:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ticket_end_stop_index:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ticket_end_stop_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ticket_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ticket_start_stop_index:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ticket_start_stop_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final toll_per_ticket:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final total_fare:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transaction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket$Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transaction_count:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transaction_type:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final user:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final user_end_stop_index:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final user_end_stop_name:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final user_start_stop_index:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final user_start_stop_name:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final validate_mode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final validity_stop_index:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final vendor:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final vendor_booking_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket$Transaction;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "category"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->actual_amount_settled_to_vendor:Ljava/lang/Integer;

    .line 31
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->agency:Ljava/lang/String;

    .line 32
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->amount_payable_by_user:Ljava/lang/Double;

    .line 33
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->api_version:Ljava/lang/Integer;

    .line 34
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->basic_fare_per_ticket:Ljava/lang/Integer;

    .line 35
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->bookingId:Ljava/lang/String;

    .line 36
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->busRegistrationNumber:Ljava/lang/String;

    .line 37
    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->category:Ljava/lang/String;

    .line 38
    iput-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->coupons_applied:Ljava/util/List;

    .line 39
    iput-object p10, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->createdAt:Ljava/lang/String;

    .line 40
    iput-object p11, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->fare_per_ticket:Ljava/lang/Integer;

    .line 41
    iput-object p12, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->next_stop_idx_from_pis:Ljava/lang/Object;

    .line 42
    iput-object p13, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lat:Ljava/lang/Integer;

    .line 43
    iput-object p14, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lon:Ljava/lang/Integer;

    move-object/from16 p1, p15

    .line 44
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 45
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route_end_stop_index_from_pis:Ljava/lang/Object;

    move-object/from16 p1, p17

    .line 46
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_pis:Ljava/lang/Object;

    move-object/from16 p1, p18

    .line 47
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_user_location:Ljava/lang/Object;

    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    move-object/from16 p1, p20

    .line 49
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_count:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 50
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_index:Ljava/lang/Integer;

    move-object/from16 p1, p22

    .line 51
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_name:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 52
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_id:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 53
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_index:Ljava/lang/Integer;

    move-object/from16 p1, p25

    .line 54
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_name:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 55
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->toll_per_ticket:Ljava/lang/Integer;

    move-object/from16 p1, p27

    .line 56
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->total_fare:Ljava/lang/Integer;

    move-object/from16 p1, p28

    .line 57
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction:Ljava/util/List;

    move-object/from16 p1, p29

    .line 58
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_count:Ljava/lang/Integer;

    move-object/from16 p1, p30

    .line 59
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_type:Ljava/lang/Integer;

    move-object/from16 p1, p31

    .line 60
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user:Ljava/lang/Object;

    move-object/from16 p1, p32

    .line 61
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_index:Ljava/lang/Integer;

    move-object/from16 p1, p33

    .line 62
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_name:Ljava/lang/Object;

    move-object/from16 p1, p34

    .line 63
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_index:Ljava/lang/Integer;

    move-object/from16 p1, p35

    .line 64
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_name:Ljava/lang/Object;

    move-object/from16 p1, p36

    .line 65
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validate_mode:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 66
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validity_stop_index:Ljava/lang/Object;

    move-object/from16 p1, p38

    .line 67
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor:Ljava/lang/Integer;

    move-object/from16 p1, p39

    .line 68
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor_booking_id:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 41

    move/from16 v0, p40

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    goto :goto_1

    :cond_0
    move-object/from16 v10, p9

    goto :goto_0

    .line 29
    :goto_1
    invoke-direct/range {v1 .. v40}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;
    .locals 17

    .line 0
    move-object/from16 v0, p0

    move/from16 v1, p40

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->actual_amount_settled_to_vendor:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->agency:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->amount_payable_by_user:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->api_version:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->basic_fare_per_ticket:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->bookingId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->busRegistrationNumber:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->category:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->coupons_applied:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->createdAt:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->fare_per_ticket:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->next_stop_idx_from_pis:Ljava/lang/Object;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lat:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lon:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route_end_stop_index_from_pis:Ljava/lang/Object;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p40, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_pis:Ljava/lang/Object;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p40, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_user_location:Ljava/lang/Object;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p40, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p40, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_count:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p40, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_index:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p40, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_name:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p40, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_id:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p40, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_index:Ljava/lang/Integer;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p40, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_name:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p40, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->toll_per_ticket:Ljava/lang/Integer;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p40, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->total_fare:Ljava/lang/Integer;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p40, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p40, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_count:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p40, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_type:Ljava/lang/Integer;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p40, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user:Ljava/lang/Object;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p40, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_index:Ljava/lang/Integer;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p41, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_name:Ljava/lang/Object;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p41, 0x2

    move-object/from16 p19, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_index:Ljava/lang/Integer;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p41, 0x4

    move-object/from16 p20, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_name:Ljava/lang/Object;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, p41, 0x8

    move-object/from16 p21, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validate_mode:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, p41, 0x10

    move-object/from16 p22, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validity_stop_index:Ljava/lang/Object;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, p41, 0x20

    move-object/from16 p23, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor:Ljava/lang/Integer;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, p41, 0x40

    if-eqz v16, :cond_26

    move-object/from16 p24, v1

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor_booking_id:Ljava/lang/String;

    move-object/from16 p39, p24

    move-object/from16 p40, v1

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p38, p23

    move-object/from16 p16, v2

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    :goto_26
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_27

    :cond_26
    move-object/from16 p40, p39

    move-object/from16 p39, v1

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p38, p23

    move-object/from16 p16, v2

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    goto :goto_26

    :goto_27
    invoke-virtual/range {p1 .. p40}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->actual_amount_settled_to_vendor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->fare_per_ticket:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->next_stop_idx_from_pis:Ljava/lang/Object;

    return-object v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lat:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lon:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route_end_stop_index_from_pis:Ljava/lang/Object;

    return-object v0
.end method

.method public final component17()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_pis:Ljava/lang/Object;

    return-object v0
.end method

.method public final component18()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_user_location:Ljava/lang/Object;

    return-object v0
.end method

.method public final component19()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->agency:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_count:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->toll_per_ticket:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component27()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->total_fare:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component28()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket$Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction:Ljava/util/List;

    return-object v0
.end method

.method public final component29()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_count:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->amount_payable_by_user:Ljava/lang/Double;

    return-object v0
.end method

.method public final component30()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component31()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user:Ljava/lang/Object;

    return-object v0
.end method

.method public final component32()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component33()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_name:Ljava/lang/Object;

    return-object v0
.end method

.method public final component34()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component35()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_name:Ljava/lang/Object;

    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validate_mode:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validity_stop_index:Ljava/lang/Object;

    return-object v0
.end method

.method public final component38()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor_booking_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->api_version:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->basic_fare_per_ticket:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->bookingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->busRegistrationNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->coupons_applied:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;
    .locals 41
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket$Transaction;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "category"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    invoke-direct/range {v1 .. v40}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->actual_amount_settled_to_vendor:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->actual_amount_settled_to_vendor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->agency:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->agency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->amount_payable_by_user:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->amount_payable_by_user:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->api_version:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->api_version:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->basic_fare_per_ticket:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->basic_fare_per_ticket:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->bookingId:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->bookingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->busRegistrationNumber:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->busRegistrationNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->category:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->coupons_applied:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->coupons_applied:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->fare_per_ticket:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->fare_per_ticket:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->next_stop_idx_from_pis:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->next_stop_idx_from_pis:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lat:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lat:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lon:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lon:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route_end_stop_index_from_pis:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route_end_stop_index_from_pis:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_pis:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_pis:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_user_location:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_user_location:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_count:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_index:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_index:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_name:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_index:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_index:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_name:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->toll_per_ticket:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->toll_per_ticket:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->total_fare:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->total_fare:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_count:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_type:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_index:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_index:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_name:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_name:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_index:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_index:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_name:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_name:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validate_mode:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validate_mode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validity_stop_index:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validity_stop_index:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor_booking_id:Ljava/lang/String;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor_booking_id:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final getActual_amount_settled_to_vendor()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 30
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->actual_amount_settled_to_vendor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAgency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 31
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->agency:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmount_payable_by_user()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->amount_payable_by_user:Ljava/lang/Double;

    return-object v0
.end method

.method public final getApi_version()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 33
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->api_version:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBasic_fare_per_ticket()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 34
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->basic_fare_per_ticket:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBookingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 35
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->bookingId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusRegistrationNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->busRegistrationNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoupons_applied()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->coupons_applied:Ljava/util/List;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 39
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getFare_per_ticket()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 40
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->fare_per_ticket:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNext_stop_idx_from_pis()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->next_stop_idx_from_pis:Ljava/lang/Object;

    return-object v0
.end method

.method public final getOnboarding_lat()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 42
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lat:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnboarding_lon()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lon:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 44
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoute_end_stop_index_from_pis()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 45
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route_end_stop_index_from_pis:Ljava/lang/Object;

    return-object v0
.end method

.method public final getStop_index_from_pis()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_pis:Ljava/lang/Object;

    return-object v0
.end method

.method public final getStop_index_from_user_location()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 47
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_user_location:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTicket()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 48
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    return-object v0
.end method

.method public final getTicket_count()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 49
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_count:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTicket_end_stop_index()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 50
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTicket_end_stop_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 51
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTicket_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 52
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTicket_start_stop_index()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 53
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTicket_start_stop_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 54
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_name:Ljava/lang/String;

    return-object v0
.end method

.method public final getToll_per_ticket()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 55
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->toll_per_ticket:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTotal_fare()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 56
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->total_fare:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransaction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket$Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 57
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction:Ljava/util/List;

    return-object v0
.end method

.method public final getTransaction_count()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 58
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_count:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransaction_type()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 59
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUser()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 60
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user:Ljava/lang/Object;

    return-object v0
.end method

.method public final getUser_end_stop_index()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 61
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUser_end_stop_name()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 62
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_name:Ljava/lang/Object;

    return-object v0
.end method

.method public final getUser_start_stop_index()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 63
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUser_start_stop_name()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 64
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_name:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValidate_mode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 65
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validate_mode:Ljava/lang/String;

    return-object v0
.end method

.method public final getValidity_stop_index()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 66
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validity_stop_index:Ljava/lang/Object;

    return-object v0
.end method

.method public final getVendor()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 67
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVendor_booking_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 68
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor_booking_id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->actual_amount_settled_to_vendor:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->agency:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->amount_payable_by_user:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->api_version:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->basic_fare_per_ticket:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->bookingId:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->busRegistrationNumber:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->category:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->coupons_applied:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->createdAt:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->fare_per_ticket:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->next_stop_idx_from_pis:Ljava/lang/Object;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lat:Ljava/lang/Integer;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lon:Ljava/lang/Integer;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route_end_stop_index_from_pis:Ljava/lang/Object;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_pis:Ljava/lang/Object;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_user_location:Ljava/lang/Object;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_count:Ljava/lang/Integer;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_index:Ljava/lang/Integer;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_name:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_id:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_index:Ljava/lang/Integer;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_name:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->toll_per_ticket:Ljava/lang/Integer;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->total_fare:Ljava/lang/Integer;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction:Ljava/util/List;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_count:Ljava/lang/Integer;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_type:Ljava/lang/Integer;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user:Ljava/lang/Object;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_index:Ljava/lang/Integer;

    if-nez v2, :cond_1e

    move v2, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_name:Ljava/lang/Object;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_index:Ljava/lang/Integer;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_name:Ljava/lang/Object;

    if-nez v2, :cond_21

    move v2, v1

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validate_mode:Ljava/lang/String;

    if-nez v2, :cond_22

    move v2, v1

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_22
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validity_stop_index:Ljava/lang/Object;

    if-nez v2, :cond_23

    move v2, v1

    goto :goto_23

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_23
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor:Ljava/lang/Integer;

    if-nez v2, :cond_24

    move v2, v1

    goto :goto_24

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor_booking_id:Ljava/lang/String;

    if-nez v2, :cond_25

    goto :goto_25

    :cond_25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_25
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 41
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->actual_amount_settled_to_vendor:Ljava/lang/Integer;

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->agency:Ljava/lang/String;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->amount_payable_by_user:Ljava/lang/Double;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->api_version:Ljava/lang/Integer;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->basic_fare_per_ticket:Ljava/lang/Integer;

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->bookingId:Ljava/lang/String;

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->busRegistrationNumber:Ljava/lang/String;

    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->category:Ljava/lang/String;

    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->coupons_applied:Ljava/util/List;

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->createdAt:Ljava/lang/String;

    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->fare_per_ticket:Ljava/lang/Integer;

    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->next_stop_idx_from_pis:Ljava/lang/Object;

    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lat:Ljava/lang/Integer;

    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->onboarding_lon:Ljava/lang/Integer;

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->route_end_stop_index_from_pis:Ljava/lang/Object;

    move-object/from16 v17, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_pis:Ljava/lang/Object;

    move-object/from16 v18, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->stop_index_from_user_location:Ljava/lang/Object;

    move-object/from16 v19, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    move-object/from16 v20, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_count:Ljava/lang/Integer;

    move-object/from16 v21, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_index:Ljava/lang/Integer;

    move-object/from16 v22, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_end_stop_name:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_id:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_index:Ljava/lang/Integer;

    move-object/from16 v25, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->ticket_start_stop_name:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->toll_per_ticket:Ljava/lang/Integer;

    move-object/from16 v27, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->total_fare:Ljava/lang/Integer;

    move-object/from16 v28, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction:Ljava/util/List;

    move-object/from16 v29, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_count:Ljava/lang/Integer;

    move-object/from16 v30, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->transaction_type:Ljava/lang/Integer;

    move-object/from16 v31, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user:Ljava/lang/Object;

    move-object/from16 v32, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_index:Ljava/lang/Integer;

    move-object/from16 v33, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_end_stop_name:Ljava/lang/Object;

    move-object/from16 v34, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_index:Ljava/lang/Integer;

    move-object/from16 v35, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->user_start_stop_name:Ljava/lang/Object;

    move-object/from16 v36, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validate_mode:Ljava/lang/String;

    move-object/from16 v37, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->validity_stop_index:Ljava/lang/Object;

    move-object/from16 v38, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor:Ljava/lang/Integer;

    move-object/from16 v39, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/ConfirmBookingResponse$Response$Data$Booking;->vendor_booking_id:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v40, v15

    const-string v15, "Booking(actual_amount_settled_to_vendor="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", agency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount_payable_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", api_version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basic_fare_per_ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bookingId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", busRegistrationNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coupons_applied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fare_per_ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", next_stop_idx_from_pis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onboarding_lat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onboarding_lon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", route="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", route_end_stop_index_from_pis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stop_index_from_pis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stop_index_from_user_location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket_end_stop_index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket_end_stop_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket_start_stop_index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket_start_stop_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toll_per_ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", total_fare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transaction_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transaction_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user_end_stop_index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user_end_stop_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user_start_stop_index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user_start_stop_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", validate_mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", validity_stop_index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vendor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vendor_booking_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
