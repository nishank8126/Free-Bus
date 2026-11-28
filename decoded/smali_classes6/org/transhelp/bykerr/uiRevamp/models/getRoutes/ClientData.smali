.class public final Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;
.super Ljava/lang/Object;
.source "ClientData.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;,
        Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;,
        Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;,
        Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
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

.field private final basic_fare_per_ticket:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final boardingPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bookingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bpp_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bpp_uri:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final busRegistrationNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final busType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cancellation_status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cancelled_at:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cancelled_by:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final carbonEmission:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final carbonEmissionValue:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final category:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final checkout_url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final client_logo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final client_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final color_code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final destination:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final distance:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final driver:Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final driver_arrived:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final droppingPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fare:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fare_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fare_per_ticket:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final finalFare:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gst:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inventoryItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final is_cancelled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final is_qr_visible:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final is_return_journey:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final is_self_validation_available:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final luggage_capacity:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final message_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final metro_ticket_fare:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final no_of_tickets:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ondcQrRecord:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ondc_order_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final orderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentType:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pickupOtp:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final qrRecord:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final qrSignature:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final razorpayPayment:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remark:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final route:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final seat_capacity:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final technical_cancellation:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;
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

.field private final ticket_start_stop_index:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final time_duration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tinNo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final toll_per_ticket:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final total_cancellation_charge:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final total_fare:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final total_refund_amount:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final trackURL:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tracking_url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transaction:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transaction_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final trip_type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final user_end_stop_index:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final user_start_stop_index:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final vehicle:Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final vehicle_class:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final vehicle_des:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final vehicle_logo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final vehicle_type:Ljava/lang/String;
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p59    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p60    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p61    # Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p62    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p63    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p64    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p65    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p66    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p67    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p68    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p69    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p70    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p71    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p72    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p73    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p74    # Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p75    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p76    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p77    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p78    # Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p79    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;",
            "Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;",
            ">;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
            ">;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p61

    const-string v1, "razorpayPayment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->orderId:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->distance:Ljava/lang/Double;

    .line 16
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare:Ljava/lang/Double;

    .line 17
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_id:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->gst:Ljava/lang/Double;

    .line 19
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->luggage_capacity:Ljava/lang/Object;

    .line 20
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->seat_capacity:Ljava/lang/Integer;

    .line 21
    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->time_duration:Ljava/lang/Double;

    .line 22
    iput-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_fare:Ljava/lang/Double;

    .line 23
    iput-object p10, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_class:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_des:Ljava/lang/String;

    .line 25
    iput-object p12, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_logo:Ljava/lang/String;

    .line 26
    iput-object p13, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_type:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 27
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_logo:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 28
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->pickupOtp:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 29
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tracking_url:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 30
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trackURL:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 31
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->remark:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 32
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_name:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_cancelled:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 34
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver:Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;

    move-object/from16 p1, p22

    .line 35
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle:Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;

    move-object/from16 p1, p23

    .line 36
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->status:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 37
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->finalFare:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 38
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->color_code:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 39
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver_arrived:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    .line 40
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    move-object/from16 p1, p28

    .line 41
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->agency:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 42
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_refund_amount:Ljava/lang/Double;

    move-object/from16 p1, p30

    .line 43
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->amount_payable_by_user:Ljava/lang/Double;

    move-object/from16 p1, p31

    .line 44
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->api_version:Ljava/lang/Integer;

    move-object/from16 p1, p32

    .line 45
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->basic_fare_per_ticket:Ljava/lang/Double;

    move-object/from16 p1, p33

    .line 46
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bookingId:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 47
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busRegistrationNumber:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 48
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->category:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 49
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->checkout_url:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 50
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->createdAt:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 51
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_per_ticket:Ljava/lang/Double;

    move-object/from16 p1, p39

    .line 52
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->route:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 53
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_count:Ljava/lang/Integer;

    move-object/from16 p1, p41

    .line 54
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_end_stop_index:Ljava/lang/Integer;

    move-object/from16 p1, p42

    .line 55
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_start_stop_index:Ljava/lang/Integer;

    move-object/from16 p1, p43

    .line 56
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->toll_per_ticket:Ljava/lang/Integer;

    move-object/from16 p1, p44

    .line 57
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction:Ljava/lang/Object;

    move-object/from16 p1, p45

    .line 58
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_end_stop_index:Ljava/lang/Integer;

    move-object/from16 p1, p46

    .line 59
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_start_stop_index:Ljava/lang/Integer;

    move-object/from16 p1, p47

    .line 60
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vendor_booking_id:Ljava/lang/String;

    move-object/from16 p1, p48

    .line 61
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->source:Ljava/lang/String;

    move-object/from16 p1, p49

    .line 62
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->destination:Ljava/lang/String;

    move-object/from16 p1, p50

    .line 63
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->inventoryItems:Ljava/util/List;

    move-object/from16 p1, p51

    .line 64
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->boardingPoints:Ljava/util/List;

    move-object/from16 p1, p52

    .line 65
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->droppingPoints:Ljava/util/List;

    move-object/from16 p1, p53

    .line 66
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busType:Ljava/lang/String;

    move-object/from16 p1, p54

    .line 67
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->paymentType:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    move-object/from16 p1, p55

    .line 68
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tinNo:Ljava/lang/String;

    move-object/from16 p1, p56

    .line 69
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrRecord:Ljava/util/List;

    move-object/from16 p1, p57

    .line 70
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrSignature:Ljava/lang/String;

    move-object/from16 p1, p58

    .line 71
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmission:Ljava/lang/String;

    move-object/from16 p1, p59

    .line 72
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmissionValue:Ljava/lang/Integer;

    move-object/from16 p1, p60

    .line 73
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->no_of_tickets:Ljava/lang/Integer;

    .line 74
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->razorpayPayment:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;

    move-object/from16 p1, p62

    .line 75
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_id:Ljava/lang/String;

    move-object/from16 p1, p63

    .line 76
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_uri:Ljava/lang/String;

    move-object/from16 p1, p64

    .line 77
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message_id:Ljava/lang/String;

    move-object/from16 p1, p65

    .line 78
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondc_order_id:Ljava/lang/String;

    move-object/from16 p1, p66

    .line 79
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction_id:Ljava/lang/String;

    move-object/from16 p1, p67

    .line 80
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_at:Ljava/lang/String;

    move-object/from16 p1, p68

    .line 81
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancellation_status:Ljava/lang/String;

    move-object/from16 p1, p69

    .line 82
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_by:Ljava/lang/String;

    move-object/from16 p1, p70

    .line 83
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_cancellation_charge:Ljava/lang/Double;

    move-object/from16 p1, p71

    .line 84
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_return_journey:Ljava/lang/Boolean;

    move-object/from16 p1, p72

    .line 85
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->metro_ticket_fare:Ljava/lang/Double;

    move-object/from16 p1, p73

    .line 86
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trip_type:Ljava/lang/String;

    move-object/from16 p1, p74

    .line 87
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->technical_cancellation:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;

    move-object/from16 p1, p75

    .line 88
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_qr_visible:Ljava/lang/Boolean;

    move-object/from16 p1, p76

    .line 89
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->title:Ljava/lang/String;

    move-object/from16 p1, p77

    .line 90
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message:Ljava/lang/String;

    move-object/from16 p1, p78

    .line 91
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondcQrRecord:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;

    move-object/from16 p1, p79

    .line 92
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_self_validation_available:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 84

    move/from16 v0, p80

    move/from16 v1, p82

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    move-object v9, v3

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    move-object v10, v3

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    move-object v11, v3

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    move-object v12, v3

    goto :goto_7

    :cond_7
    move-object/from16 v12, p8

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    move-object v13, v3

    goto :goto_8

    :cond_8
    move-object/from16 v13, p9

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    move-object v14, v3

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    move-object v15, v3

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    move-object/from16 v16, v3

    goto :goto_b

    :cond_b
    move-object/from16 v16, p12

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    move-object/from16 v17, v3

    goto :goto_c

    :cond_c
    move-object/from16 v17, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-object/from16 v18, v3

    goto :goto_d

    :cond_d
    move-object/from16 v18, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-object/from16 v19, v3

    goto :goto_e

    :cond_e
    move-object/from16 v19, p15

    :goto_e
    const v2, 0x8000

    and-int v4, v0, v2

    if-eqz v4, :cond_f

    move-object/from16 v20, v3

    goto :goto_f

    :cond_f
    move-object/from16 v20, p16

    :goto_f
    const/high16 v4, 0x10000

    and-int v21, v0, v4

    if-eqz v21, :cond_10

    move-object/from16 v21, v3

    goto :goto_10

    :cond_10
    move-object/from16 v21, p17

    :goto_10
    const/high16 v22, 0x20000

    and-int v22, v0, v22

    if-eqz v22, :cond_11

    move-object/from16 v22, v3

    goto :goto_11

    :cond_11
    move-object/from16 v22, p18

    :goto_11
    const/high16 v23, 0x40000

    and-int v23, v0, v23

    if-eqz v23, :cond_12

    move-object/from16 v23, v3

    goto :goto_12

    :cond_12
    move-object/from16 v23, p19

    :goto_12
    const/high16 v24, 0x80000

    and-int v24, v0, v24

    if-eqz v24, :cond_13

    move-object/from16 v24, v3

    goto :goto_13

    :cond_13
    move-object/from16 v24, p20

    :goto_13
    const/high16 v25, 0x100000

    and-int v25, v0, v25

    if-eqz v25, :cond_14

    move-object/from16 v25, v3

    goto :goto_14

    :cond_14
    move-object/from16 v25, p21

    :goto_14
    const/high16 v26, 0x200000

    and-int v26, v0, v26

    if-eqz v26, :cond_15

    move-object/from16 v26, v3

    goto :goto_15

    :cond_15
    move-object/from16 v26, p22

    :goto_15
    const/high16 v27, 0x400000

    and-int v27, v0, v27

    if-eqz v27, :cond_16

    move-object/from16 v27, v3

    goto :goto_16

    :cond_16
    move-object/from16 v27, p23

    :goto_16
    const/high16 v28, 0x800000

    and-int v28, v0, v28

    if-eqz v28, :cond_17

    move-object/from16 v28, v3

    goto :goto_17

    :cond_17
    move-object/from16 v28, p24

    :goto_17
    const/high16 v29, 0x1000000

    and-int v29, v0, v29

    if-eqz v29, :cond_18

    move-object/from16 v29, v3

    goto :goto_18

    :cond_18
    move-object/from16 v29, p25

    :goto_18
    const/high16 v30, 0x2000000

    and-int v0, v0, v30

    if-eqz v0, :cond_19

    move-object/from16 v30, v3

    goto :goto_19

    :cond_19
    move-object/from16 v30, p26

    :goto_19
    and-int v0, p81, v2

    if-eqz v0, :cond_1a

    move-object/from16 v52, v3

    goto :goto_1a

    :cond_1a
    move-object/from16 v52, p48

    :goto_1a
    and-int v0, p81, v4

    if-eqz v0, :cond_1b

    move-object/from16 v53, v3

    goto :goto_1b

    :cond_1b
    move-object/from16 v53, p49

    :goto_1b
    const/high16 v0, 0x8000000

    and-int v0, p81, v0

    if-eqz v0, :cond_1c

    move-object/from16 v64, v3

    goto :goto_1c

    :cond_1c
    move-object/from16 v64, p60

    :goto_1c
    const/high16 v0, 0x20000000

    and-int v0, p81, v0

    if-eqz v0, :cond_1d

    move-object/from16 v66, v3

    goto :goto_1d

    :cond_1d
    move-object/from16 v66, p62

    :goto_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p81, v0

    if-eqz v0, :cond_1e

    move-object/from16 v67, v3

    goto :goto_1e

    :cond_1e
    move-object/from16 v67, p63

    :goto_1e
    const/high16 v0, -0x80000000

    and-int v0, p81, v0

    if-eqz v0, :cond_1f

    move-object/from16 v68, v3

    goto :goto_1f

    :cond_1f
    move-object/from16 v68, p64

    :goto_1f
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    move-object/from16 v69, v3

    goto :goto_20

    :cond_20
    move-object/from16 v69, p65

    :goto_20
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_21

    move-object/from16 v70, v3

    goto :goto_21

    :cond_21
    move-object/from16 v70, p66

    :goto_21
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_22

    move-object/from16 v71, v3

    goto :goto_22

    :cond_22
    move-object/from16 v71, p67

    :goto_22
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_23

    move-object/from16 v72, v3

    goto :goto_23

    :cond_23
    move-object/from16 v72, p68

    :goto_23
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_24

    move-object/from16 v73, v3

    goto :goto_24

    :cond_24
    move-object/from16 v73, p69

    :goto_24
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_25

    move-object/from16 v74, v3

    goto :goto_25

    :cond_25
    move-object/from16 v74, p70

    :goto_25
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_26

    move-object/from16 v75, v3

    goto :goto_26

    :cond_26
    move-object/from16 v75, p71

    :goto_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    move-object/from16 v76, v3

    goto :goto_27

    :cond_27
    move-object/from16 v76, p72

    :goto_27
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    move-object/from16 v77, v3

    goto :goto_28

    :cond_28
    move-object/from16 v77, p73

    :goto_28
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    move-object/from16 v78, v3

    goto :goto_29

    :cond_29
    move-object/from16 v78, p74

    :goto_29
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    move-object/from16 v79, v3

    goto :goto_2a

    :cond_2a
    move-object/from16 v79, p75

    :goto_2a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    move-object/from16 v80, v3

    goto :goto_2b

    :cond_2b
    move-object/from16 v80, p76

    :goto_2b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    move-object/from16 v81, v3

    goto :goto_2c

    :cond_2c
    move-object/from16 v81, p77

    :goto_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    move-object/from16 v82, v3

    goto :goto_2d

    :cond_2d
    move-object/from16 v82, p78

    :goto_2d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    move-object/from16 v83, v3

    :goto_2e
    move-object/from16 v4, p0

    move-object/from16 v31, p27

    move-object/from16 v32, p28

    move-object/from16 v33, p29

    move-object/from16 v34, p30

    move-object/from16 v35, p31

    move-object/from16 v36, p32

    move-object/from16 v37, p33

    move-object/from16 v38, p34

    move-object/from16 v39, p35

    move-object/from16 v40, p36

    move-object/from16 v41, p37

    move-object/from16 v42, p38

    move-object/from16 v43, p39

    move-object/from16 v44, p40

    move-object/from16 v45, p41

    move-object/from16 v46, p42

    move-object/from16 v47, p43

    move-object/from16 v48, p44

    move-object/from16 v49, p45

    move-object/from16 v50, p46

    move-object/from16 v51, p47

    move-object/from16 v54, p50

    move-object/from16 v55, p51

    move-object/from16 v56, p52

    move-object/from16 v57, p53

    move-object/from16 v58, p54

    move-object/from16 v59, p55

    move-object/from16 v60, p56

    move-object/from16 v61, p57

    move-object/from16 v62, p58

    move-object/from16 v63, p59

    move-object/from16 v65, p61

    goto :goto_2f

    :cond_2e
    move-object/from16 v83, p79

    goto :goto_2e

    .line 13
    :goto_2f
    invoke-direct/range {v4 .. v83}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;Ljava/lang/Boolean;IIILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;
    .locals 24

    .line 0
    move-object/from16 v0, p0

    move/from16 v1, p80

    move/from16 v2, p81

    move/from16 v3, p82

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_0

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->orderId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->distance:Ljava/lang/Double;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_id:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->gst:Ljava/lang/Double;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->luggage_capacity:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->seat_capacity:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->time_duration:Ljava/lang/Double;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_fare:Ljava/lang/Double;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_class:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_des:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_logo:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    move-object/from16 p1, v4

    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_type:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v4, p13

    :goto_c
    move-object/from16 p2, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_logo:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v4, p14

    :goto_d
    move-object/from16 p3, v4

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->pickupOtp:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tracking_url:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p80, v17

    move-object/from16 p4, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trackURL:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p80, v18

    move-object/from16 p5, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->remark:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p80, v19

    move-object/from16 p6, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_name:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p80, v20

    move-object/from16 p7, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_cancelled:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p80, v21

    move-object/from16 p8, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver:Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p80, v22

    move-object/from16 p9, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle:Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p80, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->status:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p80, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->finalFare:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p80, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->color_code:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p80, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver_arrived:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p80, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p80, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->agency:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p80, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_refund_amount:Ljava/lang/Double;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p80, v23

    move-object/from16 p17, v1

    if-eqz v23, :cond_1d

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->amount_payable_by_user:Ljava/lang/Double;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p80, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->api_version:Ljava/lang/Integer;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p80, v23

    move-object/from16 p19, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->basic_fare_per_ticket:Ljava/lang/Double;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p20, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bookingId:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p21, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busRegistrationNumber:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p22, v1

    if-eqz v23, :cond_22

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->category:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p23, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->checkout_url:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p24, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->createdAt:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p25, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_per_ticket:Ljava/lang/Double;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p26, v1

    if-eqz v23, :cond_26

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->route:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_count:Ljava/lang/Integer;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_end_stop_index:Ljava/lang/Integer;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_start_stop_index:Ljava/lang/Integer;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->toll_per_ticket:Ljava/lang/Integer;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction:Ljava/lang/Object;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_end_stop_index:Ljava/lang/Integer;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_start_stop_index:Ljava/lang/Integer;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p34, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vendor_booking_id:Ljava/lang/String;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p35, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->source:Ljava/lang/String;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p36, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->destination:Ljava/lang/String;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p37, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->inventoryItems:Ljava/util/List;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p38, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->boardingPoints:Ljava/util/List;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p39, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->droppingPoints:Ljava/util/List;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p40, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busType:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p41, v1

    if-eqz v16, :cond_35

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->paymentType:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p42, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tinNo:Ljava/lang/String;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-object/from16 p43, v1

    if-eqz v16, :cond_37

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrRecord:Ljava/util/List;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p56

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move-object/from16 p44, v1

    if-eqz v16, :cond_38

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrSignature:Ljava/lang/String;

    goto :goto_38

    :cond_38
    move-object/from16 v1, p57

    :goto_38
    const/high16 v16, 0x2000000

    and-int v16, v2, v16

    move-object/from16 p45, v1

    if-eqz v16, :cond_39

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmission:Ljava/lang/String;

    goto :goto_39

    :cond_39
    move-object/from16 v1, p58

    :goto_39
    const/high16 v16, 0x4000000

    and-int v16, v2, v16

    move-object/from16 p46, v1

    if-eqz v16, :cond_3a

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmissionValue:Ljava/lang/Integer;

    goto :goto_3a

    :cond_3a
    move-object/from16 v1, p59

    :goto_3a
    const/high16 v16, 0x8000000

    and-int v16, v2, v16

    move-object/from16 p47, v1

    if-eqz v16, :cond_3b

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->no_of_tickets:Ljava/lang/Integer;

    goto :goto_3b

    :cond_3b
    move-object/from16 v1, p60

    :goto_3b
    const/high16 v16, 0x10000000

    and-int v16, v2, v16

    move-object/from16 p48, v1

    if-eqz v16, :cond_3c

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->razorpayPayment:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;

    goto :goto_3c

    :cond_3c
    move-object/from16 v1, p61

    :goto_3c
    const/high16 v16, 0x20000000

    and-int v16, v2, v16

    move-object/from16 p49, v1

    if-eqz v16, :cond_3d

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_id:Ljava/lang/String;

    goto :goto_3d

    :cond_3d
    move-object/from16 v1, p62

    :goto_3d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v2, v16

    move-object/from16 p50, v1

    if-eqz v16, :cond_3e

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_uri:Ljava/lang/String;

    goto :goto_3e

    :cond_3e
    move-object/from16 v1, p63

    :goto_3e
    const/high16 v16, -0x80000000

    and-int v2, v2, v16

    if-eqz v2, :cond_3f

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message_id:Ljava/lang/String;

    goto :goto_3f

    :cond_3f
    move-object/from16 v2, p64

    :goto_3f
    and-int/lit8 v16, v3, 0x1

    move-object/from16 p51, v1

    if-eqz v16, :cond_40

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondc_order_id:Ljava/lang/String;

    goto :goto_40

    :cond_40
    move-object/from16 v1, p65

    :goto_40
    and-int/lit8 v16, v3, 0x2

    move-object/from16 p52, v1

    if-eqz v16, :cond_41

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction_id:Ljava/lang/String;

    goto :goto_41

    :cond_41
    move-object/from16 v1, p66

    :goto_41
    and-int/lit8 v16, v3, 0x4

    move-object/from16 p53, v1

    if-eqz v16, :cond_42

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_at:Ljava/lang/String;

    goto :goto_42

    :cond_42
    move-object/from16 v1, p67

    :goto_42
    and-int/lit8 v16, v3, 0x8

    move-object/from16 p54, v1

    if-eqz v16, :cond_43

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancellation_status:Ljava/lang/String;

    goto :goto_43

    :cond_43
    move-object/from16 v1, p68

    :goto_43
    and-int/lit8 v16, v3, 0x10

    move-object/from16 p55, v1

    if-eqz v16, :cond_44

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_by:Ljava/lang/String;

    goto :goto_44

    :cond_44
    move-object/from16 v1, p69

    :goto_44
    and-int/lit8 v16, v3, 0x20

    move-object/from16 p56, v1

    if-eqz v16, :cond_45

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_cancellation_charge:Ljava/lang/Double;

    goto :goto_45

    :cond_45
    move-object/from16 v1, p70

    :goto_45
    and-int/lit8 v16, v3, 0x40

    move-object/from16 p57, v1

    if-eqz v16, :cond_46

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_return_journey:Ljava/lang/Boolean;

    goto :goto_46

    :cond_46
    move-object/from16 v1, p71

    :goto_46
    move-object/from16 p58, v1

    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_47

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->metro_ticket_fare:Ljava/lang/Double;

    goto :goto_47

    :cond_47
    move-object/from16 v1, p72

    :goto_47
    move-object/from16 p59, v1

    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_48

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trip_type:Ljava/lang/String;

    goto :goto_48

    :cond_48
    move-object/from16 v1, p73

    :goto_48
    move-object/from16 p60, v1

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_49

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->technical_cancellation:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;

    goto :goto_49

    :cond_49
    move-object/from16 v1, p74

    :goto_49
    move-object/from16 p61, v1

    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_4a

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_qr_visible:Ljava/lang/Boolean;

    goto :goto_4a

    :cond_4a
    move-object/from16 v1, p75

    :goto_4a
    move-object/from16 p62, v1

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_4b

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->title:Ljava/lang/String;

    goto :goto_4b

    :cond_4b
    move-object/from16 v1, p76

    :goto_4b
    move-object/from16 p63, v1

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_4c

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message:Ljava/lang/String;

    goto :goto_4c

    :cond_4c
    move-object/from16 v1, p77

    :goto_4c
    move-object/from16 p64, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondcQrRecord:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;

    goto :goto_4d

    :cond_4d
    move-object/from16 v1, p78

    :goto_4d
    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_4e

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_self_validation_available:Ljava/lang/Boolean;

    move-object/from16 p80, v3

    :goto_4e
    move-object/from16 p66, p52

    move-object/from16 p67, p53

    move-object/from16 p68, p54

    move-object/from16 p69, p55

    move-object/from16 p70, p56

    move-object/from16 p71, p57

    move-object/from16 p72, p58

    move-object/from16 p73, p59

    move-object/from16 p74, p60

    move-object/from16 p75, p61

    move-object/from16 p76, p62

    move-object/from16 p77, p63

    move-object/from16 p78, p64

    move-object/from16 p79, v1

    move-object/from16 p65, v2

    move-object/from16 p52, p39

    move-object/from16 p53, p40

    move-object/from16 p54, p41

    move-object/from16 p55, p42

    move-object/from16 p56, p43

    move-object/from16 p57, p44

    move-object/from16 p58, p45

    move-object/from16 p59, p46

    move-object/from16 p60, p47

    move-object/from16 p61, p48

    move-object/from16 p62, p49

    move-object/from16 p63, p50

    move-object/from16 p64, p51

    move-object/from16 p39, p26

    move-object/from16 p40, p27

    move-object/from16 p41, p28

    move-object/from16 p42, p29

    move-object/from16 p43, p30

    move-object/from16 p44, p31

    move-object/from16 p45, p32

    move-object/from16 p46, p33

    move-object/from16 p47, p34

    move-object/from16 p48, p35

    move-object/from16 p49, p36

    move-object/from16 p50, p37

    move-object/from16 p51, p38

    move-object/from16 p26, p13

    move-object/from16 p27, p14

    move-object/from16 p28, p15

    move-object/from16 p29, p16

    move-object/from16 p30, p17

    move-object/from16 p31, p18

    move-object/from16 p32, p19

    move-object/from16 p33, p20

    move-object/from16 p34, p21

    move-object/from16 p35, p22

    move-object/from16 p36, p23

    move-object/from16 p37, p24

    move-object/from16 p38, p25

    move-object/from16 p16, v4

    move-object/from16 p13, v15

    move-object/from16 p14, p2

    move-object/from16 p15, p3

    move-object/from16 p17, p4

    move-object/from16 p18, p5

    move-object/from16 p19, p6

    move-object/from16 p20, p7

    move-object/from16 p21, p8

    move-object/from16 p22, p9

    move-object/from16 p23, p10

    move-object/from16 p24, p11

    move-object/from16 p25, p12

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_4f

    :cond_4e
    move-object/from16 p80, p79

    goto/16 :goto_4e

    :goto_4f
    invoke-virtual/range {p1 .. p80}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->copy(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;Ljava/lang/Boolean;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_class:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_des:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_logo:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_type:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_logo:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->pickupOtp:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tracking_url:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trackURL:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->distance:Ljava/lang/Double;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_cancelled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver:Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;

    return-object v0
.end method

.method public final component22()Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle:Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->finalFare:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->color_code:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver_arrived:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component27()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->agency:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_refund_amount:Ljava/lang/Double;

    return-object v0
.end method

.method public final component3()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare:Ljava/lang/Double;

    return-object v0
.end method

.method public final component30()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->amount_payable_by_user:Ljava/lang/Double;

    return-object v0
.end method

.method public final component31()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->api_version:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component32()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->basic_fare_per_ticket:Ljava/lang/Double;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bookingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busRegistrationNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->checkout_url:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_per_ticket:Ljava/lang/Double;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->route:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_count:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component41()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_end_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component42()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_start_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component43()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->toll_per_ticket:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component44()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction:Ljava/lang/Object;

    return-object v0
.end method

.method public final component45()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_end_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component46()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_start_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component47()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vendor_booking_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component48()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component49()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->destination:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->gst:Ljava/lang/Double;

    return-object v0
.end method

.method public final component50()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->inventoryItems:Ljava/util/List;

    return-object v0
.end method

.method public final component51()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->boardingPoints:Ljava/util/List;

    return-object v0
.end method

.method public final component52()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->droppingPoints:Ljava/util/List;

    return-object v0
.end method

.method public final component53()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busType:Ljava/lang/String;

    return-object v0
.end method

.method public final component54()Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->paymentType:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    return-object v0
.end method

.method public final component55()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tinNo:Ljava/lang/String;

    return-object v0
.end method

.method public final component56()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrRecord:Ljava/util/List;

    return-object v0
.end method

.method public final component57()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrSignature:Ljava/lang/String;

    return-object v0
.end method

.method public final component58()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmission:Ljava/lang/String;

    return-object v0
.end method

.method public final component59()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmissionValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->luggage_capacity:Ljava/lang/Object;

    return-object v0
.end method

.method public final component60()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->no_of_tickets:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component61()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->razorpayPayment:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;

    return-object v0
.end method

.method public final component62()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component63()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_uri:Ljava/lang/String;

    return-object v0
.end method

.method public final component64()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component65()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondc_order_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component66()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component67()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_at:Ljava/lang/String;

    return-object v0
.end method

.method public final component68()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancellation_status:Ljava/lang/String;

    return-object v0
.end method

.method public final component69()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_by:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->seat_capacity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component70()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_cancellation_charge:Ljava/lang/Double;

    return-object v0
.end method

.method public final component71()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_return_journey:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component72()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->metro_ticket_fare:Ljava/lang/Double;

    return-object v0
.end method

.method public final component73()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trip_type:Ljava/lang/String;

    return-object v0
.end method

.method public final component74()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->technical_cancellation:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;

    return-object v0
.end method

.method public final component75()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_qr_visible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component76()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component77()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component78()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondcQrRecord:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;

    return-object v0
.end method

.method public final component79()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_self_validation_available:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->time_duration:Ljava/lang/Double;

    return-object v0
.end method

.method public final component9()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_fare:Ljava/lang/Double;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;Ljava/lang/Boolean;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;
    .locals 81
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p59    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p60    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p61    # Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p62    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p63    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p64    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p65    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p66    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p67    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p68    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p69    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p70    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p71    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p72    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p73    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p74    # Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p75    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p76    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p77    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p78    # Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p79    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;",
            "Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;",
            ">;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
            ">;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "razorpayPayment"

    move-object/from16 v1, p61

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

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

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v58, p57

    move-object/from16 v59, p58

    move-object/from16 v60, p59

    move-object/from16 v61, p60

    move-object/from16 v62, p61

    move-object/from16 v63, p62

    move-object/from16 v64, p63

    move-object/from16 v65, p64

    move-object/from16 v66, p65

    move-object/from16 v67, p66

    move-object/from16 v68, p67

    move-object/from16 v69, p68

    move-object/from16 v70, p69

    move-object/from16 v71, p70

    move-object/from16 v72, p71

    move-object/from16 v73, p72

    move-object/from16 v74, p73

    move-object/from16 v75, p74

    move-object/from16 v76, p75

    move-object/from16 v77, p76

    move-object/from16 v78, p77

    move-object/from16 v79, p78

    move-object/from16 v80, p79

    invoke-direct/range {v1 .. v80}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->distance:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->distance:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->gst:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->gst:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->luggage_capacity:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->luggage_capacity:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->seat_capacity:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->seat_capacity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->time_duration:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->time_duration:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_fare:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_fare:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_class:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_class:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_des:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_des:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_logo:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_type:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_logo:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->pickupOtp:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->pickupOtp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tracking_url:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tracking_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trackURL:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trackURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->remark:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->remark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_name:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_cancelled:Ljava/lang/Boolean;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_cancelled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver:Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver:Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle:Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle:Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->status:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->finalFare:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->finalFare:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->color_code:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->color_code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver_arrived:Ljava/lang/Boolean;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver_arrived:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->agency:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->agency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_refund_amount:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_refund_amount:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->amount_payable_by_user:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->amount_payable_by_user:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->api_version:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->api_version:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->basic_fare_per_ticket:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->basic_fare_per_ticket:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bookingId:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bookingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busRegistrationNumber:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busRegistrationNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->category:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->checkout_url:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->checkout_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_per_ticket:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_per_ticket:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->route:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->route:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_count:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_end_stop_index:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_end_stop_index:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_start_stop_index:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_start_stop_index:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->toll_per_ticket:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->toll_per_ticket:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_end_stop_index:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_end_stop_index:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_start_stop_index:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_start_stop_index:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vendor_booking_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vendor_booking_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->source:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->destination:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->destination:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->inventoryItems:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->inventoryItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->boardingPoints:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->boardingPoints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->droppingPoints:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->droppingPoints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busType:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->paymentType:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->paymentType:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tinNo:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tinNo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrRecord:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrRecord:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrSignature:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrSignature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmission:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmission:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmissionValue:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmissionValue:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->no_of_tickets:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->no_of_tickets:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->razorpayPayment:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->razorpayPayment:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_uri:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_uri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    return v2

    :cond_40
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondc_order_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondc_order_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    return v2

    :cond_42
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_at:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_at:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    return v2

    :cond_44
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancellation_status:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancellation_status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    return v2

    :cond_45
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_by:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_by:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_cancellation_charge:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_cancellation_charge:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    return v2

    :cond_47
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_return_journey:Ljava/lang/Boolean;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_return_journey:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    return v2

    :cond_48
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->metro_ticket_fare:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->metro_ticket_fare:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    return v2

    :cond_49
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trip_type:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trip_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->technical_cancellation:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->technical_cancellation:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_qr_visible:Ljava/lang/Boolean;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_qr_visible:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->title:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    return v2

    :cond_4d
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondcQrRecord:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondcQrRecord:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    return v2

    :cond_4f
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_self_validation_available:Ljava/lang/Boolean;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_self_validation_available:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_50

    return v2

    :cond_50
    return v0
.end method

.method public final getAgency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->agency:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmount_payable_by_user()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->amount_payable_by_user:Ljava/lang/Double;

    return-object v0
.end method

.method public final getApi_version()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 44
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->api_version:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBasic_fare_per_ticket()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 45
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->basic_fare_per_ticket:Ljava/lang/Double;

    return-object v0
.end method

.method public final getBoardingPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 64
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->boardingPoints:Ljava/util/List;

    return-object v0
.end method

.method public final getBookingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bookingId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBpp_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 75
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getBpp_uri()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 76
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_uri:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusRegistrationNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 47
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busRegistrationNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 66
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCancellation_status()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 81
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancellation_status:Ljava/lang/String;

    return-object v0
.end method

.method public final getCancelled_at()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 80
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_at:Ljava/lang/String;

    return-object v0
.end method

.method public final getCancelled_by()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 82
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_by:Ljava/lang/String;

    return-object v0
.end method

.method public final getCarbonEmission()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 71
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmission:Ljava/lang/String;

    return-object v0
.end method

.method public final getCarbonEmissionValue()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 72
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmissionValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 48
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getCheckout_url()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 49
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->checkout_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getClient_logo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getClient_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_name:Ljava/lang/String;

    return-object v0
.end method

.method public final getColor_code()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->color_code:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 50
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getDestination()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 62
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->destination:Ljava/lang/String;

    return-object v0
.end method

.method public final getDistance()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 15
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->distance:Ljava/lang/Double;

    return-object v0
.end method

.method public final getDriver()Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 34
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver:Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;

    return-object v0
.end method

.method public final getDriver_arrived()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 39
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver_arrived:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDroppingPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 65
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->droppingPoints:Ljava/util/List;

    return-object v0
.end method

.method public final getFare()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 16
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare:Ljava/lang/Double;

    return-object v0
.end method

.method public final getFare_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 17
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getFare_per_ticket()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 51
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_per_ticket:Ljava/lang/Double;

    return-object v0
.end method

.method public final getFinalFare()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->finalFare:Ljava/lang/String;

    return-object v0
.end method

.method public final getGst()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 18
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->gst:Ljava/lang/Double;

    return-object v0
.end method

.method public final getInventoryItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 63
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->inventoryItems:Ljava/util/List;

    return-object v0
.end method

.method public final getLuggage_capacity()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 19
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->luggage_capacity:Ljava/lang/Object;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 90
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 77
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetro_ticket_fare()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 85
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->metro_ticket_fare:Ljava/lang/Double;

    return-object v0
.end method

.method public final getNo_of_tickets()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 73
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->no_of_tickets:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOndcQrRecord()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 91
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondcQrRecord:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;

    return-object v0
.end method

.method public final getOndc_order_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 78
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondc_order_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 14
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentType()Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 67
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->paymentType:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    return-object v0
.end method

.method public final getPickupOtp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 28
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->pickupOtp:Ljava/lang/String;

    return-object v0
.end method

.method public final getQrRecord()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 69
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrRecord:Ljava/util/List;

    return-object v0
.end method

.method public final getQrSignature()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 70
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrSignature:Ljava/lang/String;

    return-object v0
.end method

.method public final getRazorpayPayment()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 74
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->razorpayPayment:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;

    return-object v0
.end method

.method public final getRemark()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 31
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 52
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->route:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeat_capacity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 20
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->seat_capacity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 61
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getTechnical_cancellation()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 87
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->technical_cancellation:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;

    return-object v0
.end method

.method public final getTicket()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 40
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    return-object v0
.end method

.method public final getTicket_count()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 53
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_count:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTicket_end_stop_index()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 54
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_end_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTicket_start_stop_index()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 55
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_start_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTime_duration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 21
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->time_duration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTinNo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 68
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tinNo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getToll_per_ticket()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 56
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->toll_per_ticket:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTotalFare()D
    .locals 2

    .line 111
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_fare:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getTotal_cancellation_charge()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 83
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_cancellation_charge:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTotal_fare()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 22
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_fare:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTotal_refund_amount()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 42
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_refund_amount:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTrackURL()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 30
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trackURL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTracking_url()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tracking_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransaction()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 57
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTransaction_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 79
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrip_type()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 86
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trip_type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser_end_stop_index()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 58
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_end_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUser_start_stop_index()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 59
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_start_stop_index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVehicle()Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 35
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle:Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;

    return-object v0
.end method

.method public final getVehicle_class()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 23
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_class:Ljava/lang/String;

    return-object v0
.end method

.method public final getVehicle_des()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 24
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_des:Ljava/lang/String;

    return-object v0
.end method

.method public final getVehicle_logo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 25
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getVehicle_type()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 26
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_type:Ljava/lang/String;

    return-object v0
.end method

.method public final getVendor_booking_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 60
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vendor_booking_id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->orderId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->distance:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_id:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->gst:Ljava/lang/Double;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->luggage_capacity:Ljava/lang/Object;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->seat_capacity:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->time_duration:Ljava/lang/Double;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_fare:Ljava/lang/Double;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_class:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_des:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_logo:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_type:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_logo:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->pickupOtp:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tracking_url:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trackURL:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->remark:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_name:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_cancelled:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver:Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle:Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->status:Ljava/lang/String;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->finalFare:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->color_code:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver_arrived:Ljava/lang/Boolean;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->agency:Ljava/lang/String;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_refund_amount:Ljava/lang/Double;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->amount_payable_by_user:Ljava/lang/Double;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->api_version:Ljava/lang/Integer;

    if-nez v2, :cond_1e

    move v2, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->basic_fare_per_ticket:Ljava/lang/Double;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bookingId:Ljava/lang/String;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busRegistrationNumber:Ljava/lang/String;

    if-nez v2, :cond_21

    move v2, v1

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->category:Ljava/lang/String;

    if-nez v2, :cond_22

    move v2, v1

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_22
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->checkout_url:Ljava/lang/String;

    if-nez v2, :cond_23

    move v2, v1

    goto :goto_23

    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_23
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->createdAt:Ljava/lang/String;

    if-nez v2, :cond_24

    move v2, v1

    goto :goto_24

    :cond_24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_per_ticket:Ljava/lang/Double;

    if-nez v2, :cond_25

    move v2, v1

    goto :goto_25

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_25
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->route:Ljava/lang/String;

    if-nez v2, :cond_26

    move v2, v1

    goto :goto_26

    :cond_26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_count:Ljava/lang/Integer;

    if-nez v2, :cond_27

    move v2, v1

    goto :goto_27

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_27
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_end_stop_index:Ljava/lang/Integer;

    if-nez v2, :cond_28

    move v2, v1

    goto :goto_28

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_start_stop_index:Ljava/lang/Integer;

    if-nez v2, :cond_29

    move v2, v1

    goto :goto_29

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_29
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->toll_per_ticket:Ljava/lang/Integer;

    if-nez v2, :cond_2a

    move v2, v1

    goto :goto_2a

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction:Ljava/lang/Object;

    if-nez v2, :cond_2b

    move v2, v1

    goto :goto_2b

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_end_stop_index:Ljava/lang/Integer;

    if-nez v2, :cond_2c

    move v2, v1

    goto :goto_2c

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_start_stop_index:Ljava/lang/Integer;

    if-nez v2, :cond_2d

    move v2, v1

    goto :goto_2d

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vendor_booking_id:Ljava/lang/String;

    if-nez v2, :cond_2e

    move v2, v1

    goto :goto_2e

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->source:Ljava/lang/String;

    if-nez v2, :cond_2f

    move v2, v1

    goto :goto_2f

    :cond_2f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->destination:Ljava/lang/String;

    if-nez v2, :cond_30

    move v2, v1

    goto :goto_30

    :cond_30
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_30
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->inventoryItems:Ljava/util/List;

    if-nez v2, :cond_31

    move v2, v1

    goto :goto_31

    :cond_31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->boardingPoints:Ljava/util/List;

    if-nez v2, :cond_32

    move v2, v1

    goto :goto_32

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_32
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->droppingPoints:Ljava/util/List;

    if-nez v2, :cond_33

    move v2, v1

    goto :goto_33

    :cond_33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_33
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busType:Ljava/lang/String;

    if-nez v2, :cond_34

    move v2, v1

    goto :goto_34

    :cond_34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_34
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->paymentType:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    if-nez v2, :cond_35

    move v2, v1

    goto :goto_35

    :cond_35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_35
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tinNo:Ljava/lang/String;

    if-nez v2, :cond_36

    move v2, v1

    goto :goto_36

    :cond_36
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_36
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrRecord:Ljava/util/List;

    if-nez v2, :cond_37

    move v2, v1

    goto :goto_37

    :cond_37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_37
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrSignature:Ljava/lang/String;

    if-nez v2, :cond_38

    move v2, v1

    goto :goto_38

    :cond_38
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_38
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmission:Ljava/lang/String;

    if-nez v2, :cond_39

    move v2, v1

    goto :goto_39

    :cond_39
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_39
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmissionValue:Ljava/lang/Integer;

    if-nez v2, :cond_3a

    move v2, v1

    goto :goto_3a

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->no_of_tickets:Ljava/lang/Integer;

    if-nez v2, :cond_3b

    move v2, v1

    goto :goto_3b

    :cond_3b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->razorpayPayment:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_id:Ljava/lang/String;

    if-nez v2, :cond_3c

    move v2, v1

    goto :goto_3c

    :cond_3c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_uri:Ljava/lang/String;

    if-nez v2, :cond_3d

    move v2, v1

    goto :goto_3d

    :cond_3d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message_id:Ljava/lang/String;

    if-nez v2, :cond_3e

    move v2, v1

    goto :goto_3e

    :cond_3e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondc_order_id:Ljava/lang/String;

    if-nez v2, :cond_3f

    move v2, v1

    goto :goto_3f

    :cond_3f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction_id:Ljava/lang/String;

    if-nez v2, :cond_40

    move v2, v1

    goto :goto_40

    :cond_40
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_40
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_at:Ljava/lang/String;

    if-nez v2, :cond_41

    move v2, v1

    goto :goto_41

    :cond_41
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_41
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancellation_status:Ljava/lang/String;

    if-nez v2, :cond_42

    move v2, v1

    goto :goto_42

    :cond_42
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_42
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_by:Ljava/lang/String;

    if-nez v2, :cond_43

    move v2, v1

    goto :goto_43

    :cond_43
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_43
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_cancellation_charge:Ljava/lang/Double;

    if-nez v2, :cond_44

    move v2, v1

    goto :goto_44

    :cond_44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_44
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_return_journey:Ljava/lang/Boolean;

    if-nez v2, :cond_45

    move v2, v1

    goto :goto_45

    :cond_45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_45
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->metro_ticket_fare:Ljava/lang/Double;

    if-nez v2, :cond_46

    move v2, v1

    goto :goto_46

    :cond_46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_46
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trip_type:Ljava/lang/String;

    if-nez v2, :cond_47

    move v2, v1

    goto :goto_47

    :cond_47
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_47
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->technical_cancellation:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;

    if-nez v2, :cond_48

    move v2, v1

    goto :goto_48

    :cond_48
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;->hashCode()I

    move-result v2

    :goto_48
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_qr_visible:Ljava/lang/Boolean;

    if-nez v2, :cond_49

    move v2, v1

    goto :goto_49

    :cond_49
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_49
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->title:Ljava/lang/String;

    if-nez v2, :cond_4a

    move v2, v1

    goto :goto_4a

    :cond_4a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message:Ljava/lang/String;

    if-nez v2, :cond_4b

    move v2, v1

    goto :goto_4b

    :cond_4b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondcQrRecord:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;

    if-nez v2, :cond_4c

    move v2, v1

    goto :goto_4c

    :cond_4c
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;->hashCode()I

    move-result v2

    :goto_4c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_self_validation_available:Ljava/lang/Boolean;

    if-nez v2, :cond_4d

    goto :goto_4d

    :cond_4d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4d
    add-int/2addr v0, v1

    return v0
.end method

.method public final is_cancelled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 33
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_cancelled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final is_qr_visible()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 88
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_qr_visible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final is_return_journey()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 84
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_return_journey:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final is_self_validation_available()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 92
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_self_validation_available:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 81
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->orderId:Ljava/lang/String;

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->distance:Ljava/lang/Double;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare:Ljava/lang/Double;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_id:Ljava/lang/String;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->gst:Ljava/lang/Double;

    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->luggage_capacity:Ljava/lang/Object;

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->seat_capacity:Ljava/lang/Integer;

    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->time_duration:Ljava/lang/Double;

    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_fare:Ljava/lang/Double;

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_class:Ljava/lang/String;

    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_des:Ljava/lang/String;

    iget-object v12, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_logo:Ljava/lang/String;

    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle_type:Ljava/lang/String;

    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_logo:Ljava/lang/String;

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->pickupOtp:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tracking_url:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trackURL:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->remark:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->client_name:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_cancelled:Ljava/lang/Boolean;

    move-object/from16 v21, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver:Lorg/transhelp/bykerr/uiRevamp/models/ride/Driver;

    move-object/from16 v22, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vehicle:Lorg/transhelp/bykerr/uiRevamp/models/ride/Vehicle;

    move-object/from16 v23, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->status:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->finalFare:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->color_code:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->driver_arrived:Ljava/lang/Boolean;

    move-object/from16 v27, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiTicket;

    move-object/from16 v28, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->agency:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_refund_amount:Ljava/lang/Double;

    move-object/from16 v30, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->amount_payable_by_user:Ljava/lang/Double;

    move-object/from16 v31, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->api_version:Ljava/lang/Integer;

    move-object/from16 v32, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->basic_fare_per_ticket:Ljava/lang/Double;

    move-object/from16 v33, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bookingId:Ljava/lang/String;

    move-object/from16 v34, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busRegistrationNumber:Ljava/lang/String;

    move-object/from16 v35, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->category:Ljava/lang/String;

    move-object/from16 v36, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->checkout_url:Ljava/lang/String;

    move-object/from16 v37, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->createdAt:Ljava/lang/String;

    move-object/from16 v38, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->fare_per_ticket:Ljava/lang/Double;

    move-object/from16 v39, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->route:Ljava/lang/String;

    move-object/from16 v40, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_count:Ljava/lang/Integer;

    move-object/from16 v41, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_end_stop_index:Ljava/lang/Integer;

    move-object/from16 v42, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ticket_start_stop_index:Ljava/lang/Integer;

    move-object/from16 v43, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->toll_per_ticket:Ljava/lang/Integer;

    move-object/from16 v44, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction:Ljava/lang/Object;

    move-object/from16 v45, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_end_stop_index:Ljava/lang/Integer;

    move-object/from16 v46, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->user_start_stop_index:Ljava/lang/Integer;

    move-object/from16 v47, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->vendor_booking_id:Ljava/lang/String;

    move-object/from16 v48, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->source:Ljava/lang/String;

    move-object/from16 v49, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->destination:Ljava/lang/String;

    move-object/from16 v50, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->inventoryItems:Ljava/util/List;

    move-object/from16 v51, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->boardingPoints:Ljava/util/List;

    move-object/from16 v52, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->droppingPoints:Ljava/util/List;

    move-object/from16 v53, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->busType:Ljava/lang/String;

    move-object/from16 v54, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->paymentType:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    move-object/from16 v55, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->tinNo:Ljava/lang/String;

    move-object/from16 v56, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrRecord:Ljava/util/List;

    move-object/from16 v57, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->qrSignature:Ljava/lang/String;

    move-object/from16 v58, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmission:Ljava/lang/String;

    move-object/from16 v59, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->carbonEmissionValue:Ljava/lang/Integer;

    move-object/from16 v60, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->no_of_tickets:Ljava/lang/Integer;

    move-object/from16 v61, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->razorpayPayment:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$RazorPayPayment;

    move-object/from16 v62, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_id:Ljava/lang/String;

    move-object/from16 v63, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->bpp_uri:Ljava/lang/String;

    move-object/from16 v64, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message_id:Ljava/lang/String;

    move-object/from16 v65, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondc_order_id:Ljava/lang/String;

    move-object/from16 v66, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->transaction_id:Ljava/lang/String;

    move-object/from16 v67, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_at:Ljava/lang/String;

    move-object/from16 v68, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancellation_status:Ljava/lang/String;

    move-object/from16 v69, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->cancelled_by:Ljava/lang/String;

    move-object/from16 v70, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->total_cancellation_charge:Ljava/lang/Double;

    move-object/from16 v71, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_return_journey:Ljava/lang/Boolean;

    move-object/from16 v72, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->metro_ticket_fare:Ljava/lang/Double;

    move-object/from16 v73, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->trip_type:Ljava/lang/String;

    move-object/from16 v74, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->technical_cancellation:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$CancellationData;

    move-object/from16 v75, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_qr_visible:Ljava/lang/Boolean;

    move-object/from16 v76, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->title:Ljava/lang/String;

    move-object/from16 v77, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->message:Ljava/lang/String;

    move-object/from16 v78, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->ondcQrRecord:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$OndcQrRecord;

    move-object/from16 v79, v15

    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_self_validation_available:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v80, v15

    const-string v15, "ClientData(orderId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fare_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", luggage_capacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seat_capacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", total_fare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vehicle_class="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vehicle_des="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vehicle_logo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vehicle_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", client_logo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pickupOtp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tracking_url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackURL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", client_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", is_cancelled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", driver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vehicle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", finalFare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", color_code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", driver_arrived="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", agency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", total_refund_amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amount_payable_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", api_version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basic_fare_per_ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bookingId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", busRegistrationNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checkout_url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fare_per_ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", route="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket_end_stop_index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ticket_start_stop_index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toll_per_ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user_end_stop_index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user_start_stop_index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vendor_booking_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inventoryItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boardingPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v52

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", droppingPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", busType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v55

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tinNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v56

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", qrRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v57

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", qrSignature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v58

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", carbonEmission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v59

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", carbonEmissionValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v60

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", no_of_tickets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v61

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", razorpayPayment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v62

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bpp_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v63

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bpp_uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v64

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v65

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ondc_order_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v66

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transaction_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v67

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelled_at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v68

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cancellation_status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v69

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelled_by="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v70

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", total_cancellation_charge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v71

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is_return_journey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v72

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metro_ticket_fare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v73

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trip_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v74

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", technical_cancellation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v75

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is_qr_visible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v76

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v77

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v78

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ondcQrRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v79

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is_self_validation_available="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v80

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
