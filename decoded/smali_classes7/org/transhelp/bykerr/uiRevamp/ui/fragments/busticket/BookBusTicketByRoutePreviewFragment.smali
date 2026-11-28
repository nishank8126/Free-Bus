.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_BookBusTicketByRoutePreviewFragment;
.source "BookBusTicketByRoutePreviewFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;
.implements Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerType;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_BookBusTicketByRoutePreviewFragment<",
        "Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;",
        ">;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerType;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$Companion;


# instance fields
.field public final busTicketViewModel$delegate:Lkotlin/Lazy;

.field public clientName:Ljava/lang/String;

.field public isBusQRTicketBookingVisible:Z

.field public loadInitialData:Z

.field public final profileViewModel$delegate:Lkotlin/Lazy;

.field public recentlyBookedTicketClicked:Z

.field public reloadRecentlyBooked:Z


# direct methods
.method public static synthetic $r8$lambda$12aWX3909NlTGxNtLTrgv5Vn5fU(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->showPopupDialog$lambda$36(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1gT0dmf21zzhwb3SvFePvSQKVkI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bindErrorMsg$lambda$38(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CP7tcfy5vTfIXNoMv8Rz5joBUjY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bookTicket$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DV6yf8IjOlaO3HWdtFiJtHsC1Ho(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->initializeRouteData$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FlR_XpUOqL24_yR5qvbdXo1XxVs(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->onViewMount$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gm1fMnPLYCKXchhowEVoPHJ7b6k(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->initializeRouteData$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GqA6fytp2QFPCY0k5DjJdpSa-aE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->initializeRouteData$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H3LYww5114zLs2CRCVYxh02GaT4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getUserProfile$lambda$42(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HXdt2QVM5-2siV_g7wl9hSjtB20(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bookTicket$lambda$33$lambda$32$lambda$27(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HwuulTFBxJBnGE4mfZlgTzw07Os(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->initializeRouteData$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hz8M18Ef7dAWk9hJlQD4rQvLcqo(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->listeners$lambda$19$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I02jD5RrWAomVlHxEVIRePaorRE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->showPopupDialog$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IDcL3R2KkI53nWNkaScJYpYeOE0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->listeners$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Oc_LeVVChufdXbz5C0IS21zZ7NY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->busTicketViewModel_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OdcJtpt5Va_9YO-H7ZrRF5DHHBI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bookTicket$lambda$33$lambda$32$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S7CTo22OzRfRL6agsOKRBywAbJo(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getTicketFare$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$by-Q282oUcDadPAmQrQc0C4Ft6c(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->listeners$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dS_9B1cU6D01se53h1JiDScYT04(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bookTicketWithTummocWallet$lambda$40(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hDSW_UNEA3DGDn0HkDeBI7FlGkM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->initializeRouteData$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j0XpHqYgxY67t-Y8Gv0Ug4lTXjY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bookTicket$lambda$33$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j8MmC7INRv9rFOhyBeqsvhZ-hR0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->createOrder$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lBdxHYzFUDVId5BMWYpTE-f2298(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->listeners$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lyz_HppjOhP4XoZqdG2VdwzWwGk(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bookPinkTicket$lambda$39(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mZHfAqoNO7rAhudYyi1SDAVIF0E(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->listeners$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$omNqWC3SG7wNQ-TZ8LBaIzvL5J4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getTicketFare$lambda$26$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uj3EpMwox1IP3LicTs60EuCM77Q(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->initializeRouteData$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zX3cahuSLWZ-bKtfqXUM4uXWoBM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->listeners$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 92
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$1;

    .line 91
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_BookBusTicketByRoutePreviewFragment;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    .line 107
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$special$$inlined$navGraphViewModels$default$1;

    const v2, 0x7f0a0710

    invoke-direct {v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$special$$inlined$navGraphViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 108
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$special$$inlined$navGraphViewModels$default$2;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$special$$inlined$navGraphViewModels$default$2;-><init>(Lkotlin/Lazy;)V

    .line 109
    const-class v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$special$$inlined$navGraphViewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$special$$inlined$navGraphViewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 95
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->busTicketViewModel$delegate:Lkotlin/Lazy;

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v2, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 98
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->profileViewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->reloadRecentlyBooked:Z

    return-void
.end method

.method public static final synthetic access$bookTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V
    .locals 0

    .line 90
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bookTicket()V

    return-void
.end method

.method public static final synthetic access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 0

    .line 90
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processPinkTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V
    .locals 0

    .line 90
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->processPinkTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    return-void
.end method

.method public static final bindErrorMsg$lambda$38(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;
    .locals 4

    .line 822
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 823
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZ)V

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 824
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 826
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const v0, 0x7f0a0185

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 827
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bookPinkTicket$lambda$39(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 7

    .line 840
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const v2, 0x7f1406f1

    const-string v3, "progressBar"

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_3

    const/4 v6, 0x3

    if-ne v0, v6, :cond_2

    .line 865
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 866
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 867
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v6

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 868
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v3, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 869
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    .line 871
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v2

    .line 872
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 869
    invoke-virtual {v0, v1, v5, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->sendPaymentStatusCleverTap(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 874
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 875
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v4, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 877
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    invoke-direct {v0, v1, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZ)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 878
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 879
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/NavController;->popBackStack()Z

    goto/16 :goto_1

    .line 840
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 843
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 844
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 845
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    .line 847
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v0

    .line 848
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 845
    invoke-virtual {p1, v1, v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->sendPaymentStatusCleverTap(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 850
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->onTicketPurchased()V

    goto :goto_1

    .line 852
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    .line 854
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v0

    .line 855
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 852
    invoke-virtual {p1, v1, v5, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->sendPaymentStatusCleverTap(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 858
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 859
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    invoke-direct {v0, v1, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZ)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 860
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 861
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/NavController;->popBackStack()Z

    .line 883
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bookTicket$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 9

    .line 637
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "progressBar"

    const-string v2, "getString(...)"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_3

    const/4 v6, 0x3

    if-ne v0, v6, :cond_2

    .line 757
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 758
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 759
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v6

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 761
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 762
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p0, v3, v5, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 764
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const v1, 0x7f1406f1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 766
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 765
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bindErrorMsg(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    .line 637
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 646
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_5

    .line 647
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    invoke-static {v0, p1, v5, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->bookTicket$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 648
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    .line 753
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    .line 639
    :cond_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 640
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p1

    iget-object v4, p1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const p1, 0x7f14050a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    .line 639
    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 772
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bookTicket$lambda$33$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 23

    move-object/from16 v0, p0

    .line 649
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_26

    const/4 v3, 0x2

    const-string v4, "progressBar"

    const v5, 0x7f1406f1

    const-string v6, "getString(...)"

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eq v1, v3, :cond_8

    const/4 v9, 0x3

    if-ne v1, v9, :cond_7

    .line 733
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 734
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 735
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v9

    iget-object v9, v9, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 737
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0x191

    if-ne v1, v4, :cond_1

    .line 738
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v0, v2, v8, v3, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_a

    .line 740
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 742
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    .line 743
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    :cond_3
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->is_pink_ticket_exceed()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v7

    :goto_1
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v2, v7

    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 741
    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bindErrorMsg(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_a

    .line 649
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 654
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->is_blocking()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v8

    .line 655
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getMessage_title()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_a
    move-object v3, v8

    .line 656
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getMessage()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_b
    move-object v9, v8

    .line 653
    :goto_5
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;

    invoke-direct {v10, v9, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 658
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;->is_blocking()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 659
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 660
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;->getMessage_title()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const v1, 0x7f140466

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    move-object v12, v1

    .line 661
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    move-object v13, v1

    .line 662
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getCta()Ljava/lang/String;

    move-result-object v8

    :cond_e
    if-eqz v8, :cond_f

    move v14, v2

    goto :goto_6

    :cond_f
    move v14, v7

    .line 659
    :goto_6
    new-instance v15, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda21;

    move-object/from16 v1, p1

    invoke-direct {v15, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda22;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda22;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showPassBookingBlockDialog(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_10
    move-object/from16 v1, p1

    .line 672
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    .line 673
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v5

    .line 674
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v6

    const-string v7, ""

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTicket_no()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_11
    move-object v6, v7

    .line 673
    :cond_12
    invoke-virtual {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketNo(Ljava/lang/String;)V

    .line 675
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v5

    .line 676
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTripNo()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    :cond_13
    move-object v6, v7

    .line 675
    :cond_14
    invoke-virtual {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTripNo(Ljava/lang/String;)V

    .line 677
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v5

    .line 678
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTrip_routeId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    :cond_15
    move-object v6, v7

    .line 677
    :cond_16
    invoke-virtual {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTrip_routeId(Ljava/lang/String;)V

    .line 679
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v5

    .line 680
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTicket_no()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    :cond_17
    move-object v6, v7

    .line 679
    :cond_18
    invoke-virtual {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketNo(Ljava/lang/String;)V

    .line 681
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v5

    .line 682
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTripNo()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    :cond_19
    move-object v6, v7

    .line 681
    :cond_1a
    invoke-virtual {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTripNo(Ljava/lang/String;)V

    .line 683
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v5

    .line 684
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTrip_routeId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b

    goto :goto_7

    :cond_1b
    move-object v7, v6

    .line 683
    :cond_1c
    :goto_7
    invoke-virtual {v5, v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTrip_routeId(Ljava/lang/String;)V

    .line 685
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v6

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 686
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v1

    invoke-virtual {v4, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusTicketResponse(Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;)V

    .line 687
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 688
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bookPinkTicket()V

    goto/16 :goto_9

    .line 690
    :cond_1d
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1, v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setCouponCode(Ljava/lang/String;)V

    .line 691
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$Companion;

    .line 693
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_8

    :cond_1e
    move-wide v6, v4

    .line 695
    :goto_8
    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->clientName:Ljava/lang/String;

    .line 696
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    .line 697
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->BOOK_BUS_TICKET_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v14

    .line 699
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getServiceNameFromClient(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 700
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketCount()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 701
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1f

    .line 702
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getCarbonSavingMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    int-to-double v10, v3

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_1f
    move-object/from16 v20, v8

    .line 692
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    .line 693
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 694
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    .line 698
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x304

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 692
    invoke-direct/range {v9 .. v22}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 691
    invoke-virtual {v1, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$Companion;->newInstance(Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;

    move-result-object v1

    .line 707
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    .line 708
    const-class v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    .line 707
    invoke-virtual {v3, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_25

    .line 712
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    .line 713
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    .line 711
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_9

    .line 718
    :cond_20
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v9

    iget-object v9, v9, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 719
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->is_pink_ticket_exceed()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :cond_21
    if-eqz v7, :cond_22

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->isPinkTicketLimitExceedPurchase()Z

    move-result v4

    if-eqz v4, :cond_22

    .line 720
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setAllowGeneralTicketPurchaseForFemale(Z)V

    .line 721
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->showPopupDialog()V

    goto :goto_9

    .line 724
    :cond_22
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    :cond_24
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 723
    invoke-virtual {v0, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bindErrorMsg(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 729
    :cond_25
    :goto_9
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 750
    :cond_26
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bookTicket$lambda$33$lambda$32$lambda$27(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;
    .locals 0

    .line 664
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getCta()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 665
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 667
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->onBackPressed()V

    .line 669
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bookTicket$lambda$33$lambda$32$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;
    .locals 0

    .line 670
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->onBackPressed()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bookTicketWithTummocWallet$lambda$40(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 8

    .line 896
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "progressBar"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const v3, 0x7f1406f1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_2

    const/4 v6, 0x3

    if-ne v0, v6, :cond_1

    .line 927
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 928
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 929
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v6

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 930
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v1, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 932
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    .line 935
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v1

    .line 936
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 932
    invoke-virtual {v0, v2, v5, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->sendPaymentStatusCleverTap(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 938
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_5

    .line 939
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 p1, 0x0

    invoke-static {p0, v2, p1, v4, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 896
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 904
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 905
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 906
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    .line 909
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v0

    .line 910
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 906
    invoke-virtual {p1, v2, v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->sendPaymentStatusCleverTap(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 912
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->onTicketPurchased()V

    goto :goto_0

    .line 914
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    .line 917
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v0

    .line 918
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 914
    invoke-virtual {p1, v2, v5, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->sendPaymentStatusCleverTap(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 920
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 921
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 922
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto :goto_0

    .line 898
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 899
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p1

    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f14050b

    .line 900
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p0, "getString(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 898
    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 943
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final busTicketViewModel_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 96
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_BookBusTicketByRoutePreviewFragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    const-string v0, "<get-defaultViewModelProviderFactory>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final createOrder$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 8

    .line 962
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "progressBar"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const v3, 0x7f1406f1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    .line 981
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 982
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 983
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 984
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 986
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x191

    if-ne p1, p2, :cond_5

    .line 987
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 p1, 0x0

    invoke-static {p0, v2, p1, v5, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 962
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 971
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v5

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 972
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 973
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->startRazorPayFlow(Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    goto :goto_0

    .line 975
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 976
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 977
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto :goto_0

    .line 964
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 965
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p1

    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const p2, 0x7f140507

    invoke-virtual {p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 964
    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 991
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 1

    .line 95
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->busTicketViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    return-object v0
.end method

.method public static final getTicketFare$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 22

    move-object/from16 v0, p0

    .line 447
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "shimmerViewContainer"

    const-string v3, "getString(...)"

    const-string v4, "progressBar"

    const/4 v5, 0x1

    if-eq v1, v5, :cond_29

    const v6, 0x7f1406f1

    const-string v7, "guidelineTermsCond"

    const-string v8, "guidelineCheckout"

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eq v1, v9, :cond_4

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    .line 532
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->guidelineCheckout:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 533
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->guidelineTermsCond:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 534
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 535
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 537
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_1

    .line 538
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v0, v5, v11, v9, v11}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1a

    .line 540
    :cond_1
    :goto_0
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 541
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    invoke-direct {v2, v10, v5, v5, v11}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 542
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/NavController;->getPreviousBackStackEntry()Landroidx/navigation/NavBackStackEntry;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/navigation/NavDestination;->getId()I

    move-result v1

    const v2, 0x7f0a0185

    if-ne v1, v2, :cond_2

    .line 543
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    goto/16 :goto_1a

    .line 546
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/NavController;->getCurrentDestination()Landroidx/navigation/NavDestination;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroidx/navigation/NavDestination;->getId()I

    move-result v1

    const v2, 0x7f0a0186

    if-ne v1, v2, :cond_2a

    .line 547
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object v0

    const v1, 0x7f0a0086

    invoke-virtual {v0, v1}, Landroidx/navigation/NavController;->navigate(I)V

    goto/16 :goto_1a

    .line 447
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 458
    :cond_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->setShowBusRoutePreview(Z)V

    .line 459
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 462
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->is_blocking()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v11

    .line 463
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getMessage_title()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v11

    .line 464
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getMessage()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_7
    move-object v12, v11

    .line 461
    :goto_3
    new-instance v13, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;

    invoke-direct {v13, v12, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 466
    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;->is_blocking()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 467
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 468
    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;->getMessage_title()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const v1, 0x7f140466

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    move-object v15, v1

    .line 469
    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v16, v1

    .line 467
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    const/16 v20, 0x10

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v21}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showPassBookingBlockDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1a

    .line 473
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_b
    move v1, v10

    :goto_4
    if-eqz v1, :cond_26

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_c
    move-object v1, v11

    :goto_5
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    move v1, v10

    goto :goto_7

    :cond_e
    :goto_6
    move v1, v5

    :goto_7
    if-nez v1, :cond_26

    .line 474
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->guidelineTermsCond:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 475
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_f
    move-object v2, v11

    :goto_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_10
    move-object v2, v11

    :goto_9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object v1

    if-eqz v1, :cond_2a

    .line 478
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketFareResponse(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    .line 479
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    check-cast v2, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    .line 480
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getCarbonSavingMap()Ljava/util/Map;

    move-result-object v6

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_11
    move-object v7, v11

    :goto_b
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCarbon()Ljava/lang/Double;

    move-result-object v3

    goto :goto_c

    :cond_12
    move-object v3, v11

    :goto_c
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 482
    :cond_13
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isPinkTicket: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 483
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "layoutPassenger"

    if-eqz v2, :cond_23

    .line 484
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getItem_id()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_14
    move-object v6, v11

    :goto_d
    invoke-virtual {v2, v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setItem_id(Ljava/lang/String;)V

    .line 485
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getProvider_id()Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_15
    move-object v6, v11

    :goto_e
    invoke-virtual {v2, v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setProvider_id(Ljava/lang/String;)V

    .line 487
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->layoutPassenger:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 488
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_f

    :cond_16
    move v3, v10

    :goto_f
    if-ne v3, v5, :cond_18

    .line 489
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_17
    move-object v3, v11

    goto :goto_12

    .line 490
    :cond_18
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_17

    check-cast v3, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v7, :cond_1a

    .line 490
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_1a
    move-object v7, v11

    :goto_10
    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v13, 0x7f14003b

    invoke-virtual {v12, v0, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_11

    :cond_1b
    move-object v6, v11

    :goto_11
    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v3

    .line 488
    :goto_12
    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusServiceType(Ljava/lang/String;)V

    .line 491
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v1

    const v3, 0x7f140058

    if-eqz v1, :cond_21

    check-cast v1, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    .line 492
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v12

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    :cond_1d
    move-object v13, v11

    :goto_13
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    if-eqz v7, :cond_1e

    .line 493
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_1e
    move-object v7, v11

    :goto_14
    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v12, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f

    move v7, v5

    goto :goto_15

    :cond_1f
    move v7, v10

    :goto_15
    if-eqz v7, :cond_1c

    goto :goto_16

    :cond_20
    move-object v6, v11

    .line 296
    :goto_16
    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    goto :goto_17

    :cond_21
    move-object v6, v11

    .line 491
    :goto_17
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 495
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 496
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bookTicket()V

    goto :goto_18

    .line 498
    :cond_22
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v5, 0x7f1400be

    invoke-virtual {v2, v0, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    .line 500
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;

    invoke-virtual {v2, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2, v11, v9, v11}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 499
    invoke-virtual {v1, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 502
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->constraintPayment:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 503
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->guidelineCheckout:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 505
    :goto_18
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    goto/16 :goto_1a

    .line 507
    :cond_23
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->layoutPassenger:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 509
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2, v11}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusServiceType(Ljava/lang/String;)V

    .line 510
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "BUNDLE_KEY_DTC_TICKET"

    if-eqz v2, :cond_24

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v5, :cond_24

    goto :goto_19

    :cond_24
    move v5, v10

    :goto_19
    if-eqz v5, :cond_25

    .line 511
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bookTicket()V

    .line 512
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto/16 :goto_1a

    .line 514
    :cond_25
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->showAddBusTicketBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    goto/16 :goto_1a

    .line 520
    :cond_26
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->guidelineCheckout:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 521
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->guidelineTermsCond:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 523
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 524
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto :goto_1a

    .line 449
    :cond_29
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 450
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 451
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 452
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v1

    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const v1, 0x7f140511

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 451
    invoke-static/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 553
    :cond_2a
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getTicketFare$lambda$26$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;
    .locals 0

    .line 471
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->onBackPressed()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getUserProfile$lambda$42(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 9

    if-eqz p1, :cond_d

    .line 1001
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "getString(...)"

    const-string v2, "progressBar"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_c

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 1047
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1048
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_d

    .line 1049
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p0, v3, v5, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 1001
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1010
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1011
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    if-eqz p1, :cond_3

    .line 1012
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_b

    .line 1013
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getUser_token()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 1014
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 1015
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setFirstTimerUser(Z)V

    .line 1017
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;)V

    .line 1019
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v5

    :goto_1
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v2, 0x7f140293

    invoke-virtual {v0, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 1021
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "dtc"

    invoke-static {v4, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1022
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v4

    invoke-interface {v4}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-virtual {v0, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move v3, v1

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 1021
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setPinkTicket(Ljava/lang/Boolean;)V

    .line 1024
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getAllowGeneralTicketPurchaseForFemale()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 1025
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setPinkTicket(Ljava/lang/Boolean;)V

    .line 1029
    :cond_8
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketFareResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->processPinkTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    goto :goto_3

    .line 1031
    :cond_9
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 1034
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    .line 1032
    invoke-virtual {p0, v5, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getTicketFare(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)V

    goto :goto_3

    .line 1039
    :cond_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    .line 1042
    :cond_b
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const v0, 0x7f1406f1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto :goto_3

    .line 1003
    :cond_c
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 1004
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p1

    iget-object v4, p1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f14052e

    .line 1005
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    .line 1003
    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1054
    :cond_d
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initializeRouteData$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "requestKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 254
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x5a1473f8

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v0, "back_to_ticket"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 256
    const-string p1, "promo_code"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 257
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 258
    const-string v3, "Promocode - Promocode Applied"

    .line 259
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 261
    const-string v1, "product_category"

    .line 262
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 260
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    const-string v1, "vendor_name"

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    const-string v1, "promo_applied"

    if-eqz p1, :cond_2

    .line 265
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "Yes"

    goto :goto_1

    :cond_2
    :goto_0
    const-string v5, "No"

    .line 264
    :goto_1
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    .line 257
    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 269
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 270
    const-string v3, "Bus Ticket - Payment Method Selected"

    .line 271
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 273
    const-string v1, "product_category"

    .line 274
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 272
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    const-string v1, "vendor_name"

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    const-string v1, "payment_mode"

    .line 277
    const-string v5, "payment_type"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Wallet"

    goto :goto_2

    :cond_3
    const-string v5, "razorpay"

    .line 276
    :goto_2
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    .line 269
    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 285
    const-string v1, "PAYMENT_DETAIL"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$lambda$11$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$lambda$11$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v3

    .line 285
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    .line 286
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setCouponCode(Ljava/lang/String;)V

    .line 287
    const-string v2, "payment_type"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getDiscountPaymentAmount()Ljava/lang/Double;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmpg-double p1, p1, v1

    if-gtz p1, :cond_6

    goto :goto_5

    .line 291
    :cond_6
    :goto_4
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object p1

    .line 292
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p2

    invoke-interface {p2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    .line 293
    :cond_7
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getCouponCode()Ljava/lang/String;

    move-result-object p2

    .line 290
    invoke-virtual {p0, p1, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->createOrder(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Ljava/lang/String;)V

    return-void

    .line 288
    :cond_8
    :goto_5
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getCouponCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bookTicketWithTummocWallet(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 2200
    monitor-exit v3

    throw p0

    :cond_a
    :goto_6
    return-void
.end method

.method public static final initializeRouteData$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;)Lkotlin/Unit;
    .locals 3

    .line 305
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusRouteDataFromQR()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 306
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isScanQR()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isScanQR = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 307
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isScanQR()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    .line 308
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setScanQR(Ljava/lang/Boolean;)V

    .line 309
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    .line 310
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRouteQR;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRouteQR;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;)V

    .line 309
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 313
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initializeRouteData$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 172
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusQRTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 173
    :goto_0
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz v0, :cond_2

    .line 174
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusQRTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->isBusQRTicketBookingVisible:Z

    .line 176
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initializeRouteData$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->layoutPoweredBy:Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;->ivPoweredBy:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ivPoweredBy"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addImageToView(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initializeRouteData$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)Lkotlin/Unit;
    .locals 6

    .line 183
    const-string v0, "tvRouteTowards"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 184
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etRoute:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->tvRouteTowards:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->tvRouteTowards:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 187
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 189
    :cond_0
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 190
    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->reloadRecentlyBooked:Z

    .line 191
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etRoute:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->tvRouteTowards:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getLastStopName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const v5, 0x7f14078a

    invoke-virtual {v3, p0, v5, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->tvRouteTowards:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 194
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->recentlyBookedTicketClicked:Z

    const/4 v2, 0x1

    const-string v3, "jobGetFare : "

    if-nez v0, :cond_8

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    .line 201
    :cond_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isScanQR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 202
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setScanQR(Ljava/lang/Boolean;)V

    .line 204
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a0869

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    goto/16 :goto_3

    .line 205
    :cond_3
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 206
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getJobGetFare()Lkotlinx/coroutines/Job;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 207
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getJobGetFare()Lkotlinx/coroutines/Job;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPostingRouteData()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 208
    invoke-virtual {p0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getTicketFare(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)V

    goto/16 :goto_3

    .line 211
    :cond_6
    const-string p1, "No source/destination selected"

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 213
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-nez p1, :cond_b

    .line 214
    :cond_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->guidelineCheckout:Landroidx/constraintlayout/widget/Group;

    const-string v0, "guidelineCheckout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 215
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->guidelineTermsCond:Landroidx/constraintlayout/widget/Group;

    const-string p1, "guidelineTermsCond"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    goto :goto_3

    .line 195
    :cond_8
    :goto_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 196
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getJobGetFare()Lkotlinx/coroutines/Job;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v1

    :goto_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPinkTicket "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 197
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getJobGetFare()Lkotlinx/coroutines/Job;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPostingRouteData()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 198
    invoke-virtual {p0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getTicketFare(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)V

    .line 218
    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initializeRouteData$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V
    .locals 2

    .line 248
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etRoute:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "etRoute"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->animateEditText(Landroidx/appcompat/widget/AppCompatTextView;)V

    return-void
.end method

.method public static final listeners$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 324
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 325
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a0087

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    return-void

    .line 327
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a0086

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    return-void
.end method

.method public static final listeners$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 332
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a0087

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    return-void
.end method

.method public static final listeners$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 336
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->showTermsOfUseBottomSheetFragment()V

    return-void
.end method

.method public static final listeners$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V
    .locals 11

    .line 340
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    .line 3050
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 343
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 344
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 345
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 346
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketFareResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$processPinkTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    return-void

    .line 348
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 349
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 350
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusRouteDataFromQR()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 351
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 353
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 356
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 354
    const-string v2, "product_category"

    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object p1

    .line 357
    const-string v2, "vendor_name"

    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lkotlin/text/StringsKt___StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 361
    const-string v5, "bus_prefix_number"

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 365
    const-string v5, "bus_number"

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketCount()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 369
    const-string v2, "ticket_count"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 373
    const-string v2, "source"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 377
    const-string v2, "destination"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteName()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {p1, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 381
    const-string v0, "route_number"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 351
    const-string v2, "Bus Ticket - Booking Started"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 386
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->access$bookTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    return-void

    .line 389
    :cond_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "BUNDLE_KEY_DTC_TICKET"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 390
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final listeners$lambda$19$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)Lkotlin/Unit;
    .locals 0

    .line 341
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final listeners$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 398
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 399
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketFareResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 400
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketFareResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->showAddBusTicketBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    :cond_0
    return-void
.end method

.method public static final onViewMount$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 118
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getUserProfile()V

    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showPopupDialog$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 3

    .line 800
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    const/4 v0, 0x0

    .line 801
    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setAllowGeneralTicketPurchaseForFemale(Z)V

    .line 802
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZ)V

    invoke-virtual {p2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 803
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;

    invoke-virtual {p2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 805
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 806
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a0185

    invoke-virtual {p0, p1, v0}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    return-void
.end method

.method public static final showPopupDialog$lambda$36(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 810
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setPinkTicket(Ljava/lang/Boolean;)V

    .line 811
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p2, 0x7f0a0086

    invoke-virtual {p0, p2}, Landroidx/navigation/NavController;->navigate(I)V

    .line 812
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final bindErrorMsg(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 17

    .line 819
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 820
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda23;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda23;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object/from16 v0, p0

    .line 830
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 831
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 832
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v16}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final bookPinkTicket()V
    .locals 3

    .line 837
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 838
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->confirmPinkTicketBooking()Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 839
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda26;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 886
    :cond_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v1, 0x7f1402f9

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public final bookTicket()V
    .locals 3

    .line 636
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final bookTicketWithTummocWallet(Ljava/lang/String;)V
    .locals 2

    .line 891
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 892
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 893
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusRouteDataFromQR()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusQRData()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 892
    :goto_1
    invoke-virtual {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busTicketBookWithWallet(ZLjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 895
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 946
    :cond_2
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v0, 0x7f1402f9

    invoke-virtual {p1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public callback(Ljava/lang/String;)V
    .locals 14

    const-string v0, "serviceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1104
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusServiceType(Ljava/lang/String;)V

    .line 1106
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 1107
    :goto_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result v2

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v3

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1108
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->layoutBusType:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "layoutBusType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    :cond_2
    move v5, v0

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    const/16 v6, 0x8

    if-eqz v5, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    move v5, v6

    .line 256
    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1110
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->bottomDividerView:Landroid/view/View;

    const-string v5, "bottomDividerView"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->layoutBusType:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    move v4, v0

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    if-eqz v4, :cond_6

    move v4, v1

    goto :goto_4

    :cond_6
    move v4, v6

    .line 256
    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1111
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 774
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v7, :cond_8

    .line 1111
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_6

    :cond_8
    move v7, v1

    :goto_6
    if-lez v7, :cond_9

    move v7, v0

    goto :goto_7

    :cond_9
    move v7, v1

    :goto_7
    if-eqz v7, :cond_7

    .line 865
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1112
    :cond_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->tvPassenger:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1879
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v1

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    .line 1114
    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz v9, :cond_c

    .line 1115
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v12

    goto :goto_9

    :cond_c
    move-object v12, v10

    :goto_9
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_d

    .line 1116
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_d
    if-nez v10, :cond_e

    const-string v10, ""

    :cond_e
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v0, :cond_f

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    if-ge v8, v9, :cond_f

    .line 1118
    const-string v8, ", "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    move v8, v11

    goto :goto_8

    .line 1112
    :cond_10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1121
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->constraintPayment:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "constraintPayment"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_11

    goto :goto_a

    :cond_11
    move v1, v6

    .line 256
    :goto_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1122
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->layoutPoweredBy:Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz p1, :cond_12

    .line 1124
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v1, 0x7f060083

    :goto_b
    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p1

    goto :goto_c

    :cond_12
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v1, 0x7f060581

    goto :goto_b

    .line 1122
    :goto_c
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1127
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1130
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1128
    const-string v0, "product_category"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object p1

    .line 1132
    const-string v0, "vendor_name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lkotlin/text/StringsKt___StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_13
    invoke-virtual {p1, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bus_prefix_number"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "bus_number"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "number_of_passenger"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "Bus Ticket - Passenger Selected"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 2

    .line 1162
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1163
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1164
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final createOrder(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Ljava/lang/String;)V
    .locals 3

    .line 952
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketNo(Ljava/lang/String;)V

    .line 953
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 954
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/PayTicketReq;

    .line 956
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->clientName:Ljava/lang/String;

    .line 958
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 954
    :goto_0
    invoke-direct {v0, p1, v1, p3, v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/PayTicketReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->payTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/PayTicketReq;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 961
    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda17;

    invoke-direct {p3, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 993
    :cond_1
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const p2, 0x7f1402f9

    invoke-virtual {p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public final getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
    .locals 1

    .line 98
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->profileViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    return-object v0
.end method

.method public final getTicketFare(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)V
    .locals 21

    move-object/from16 v0, p0

    .line 423
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 425
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    .line 427
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v3

    .line 428
    :goto_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v6

    const/4 v2, -0x1

    if-eqz p2, :cond_2

    .line 429
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getStartStopId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    move v10, v4

    goto :goto_3

    :cond_2
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopId()I

    move-result v4

    goto :goto_2

    :cond_3
    move v10, v2

    :goto_3
    if-eqz p2, :cond_4

    .line 430
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getEndStopId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    move v7, v4

    goto :goto_5

    :cond_4
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopId()I

    move-result v4

    goto :goto_4

    :cond_5
    move v7, v2

    :goto_5
    const/4 v4, 0x0

    if-eqz p2, :cond_6

    .line 431
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getStartStopCode()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_6
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopCode()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_7
    move-object v8, v4

    :goto_6
    if-nez v8, :cond_8

    move-object v8, v3

    :cond_8
    if-eqz p2, :cond_9

    .line 432
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getEndStopCode()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_9
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopCode()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_a
    move-object v9, v4

    :goto_7
    if-nez v9, :cond_b

    move-object v9, v3

    .line 433
    :cond_b
    iget-object v11, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->clientName:Ljava/lang/String;

    .line 435
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v12

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteId()Ljava/lang/Integer;

    move-result-object v12

    goto :goto_8

    :cond_c
    move-object v12, v4

    :goto_8
    if-eqz v12, :cond_e

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v12

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteId()Ljava/lang/Integer;

    move-result-object v12

    goto :goto_9

    :cond_d
    move-object v12, v4

    :goto_9
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    move-object v13, v12

    goto :goto_b

    :cond_e
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v12

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getOndcRouteId()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_f
    move-object v13, v4

    .line 437
    :goto_b
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v12

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_c

    :cond_10
    move v12, v2

    .line 438
    :goto_c
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v14

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_11
    const/4 v14, 0x0

    if-eqz p2, :cond_13

    .line 439
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteLongName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v17, v15

    goto :goto_f

    :cond_13
    :goto_d
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v15

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getLiveDataBusStopsScheduleData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_14

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getRouteLongName()Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :cond_14
    move-object v15, v4

    :goto_e
    if-nez v15, :cond_12

    move-object/from16 v17, v3

    :goto_f
    if-eqz p2, :cond_16

    .line 440
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getBusNo()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_15

    goto :goto_10

    :cond_15
    move-object/from16 v18, v15

    goto :goto_11

    :cond_16
    :goto_10
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v15

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getLiveDataBusStopsScheduleData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v15

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_17

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getVehicleNo()Ljava/lang/String;

    move-result-object v4

    :cond_17
    if-nez v4, :cond_18

    move-object/from16 v18, v3

    goto :goto_11

    :cond_18
    move-object/from16 v18, v4

    .line 441
    :goto_11
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusQRData()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    goto :goto_13

    .line 442
    :cond_19
    const-string v3, "route"

    :goto_12
    move-object/from16 v19, v3

    goto :goto_14

    :cond_1a
    :goto_13
    const-string v3, "qr_scan"

    goto :goto_12

    .line 443
    :goto_14
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 444
    const-string v3, "P"

    :goto_15
    move-object/from16 v20, v3

    goto :goto_16

    :cond_1b
    const-string v3, "G"

    goto :goto_15

    .line 426
    :goto_16
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareReq;

    .line 437
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 438
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v12, 0x0

    move-object/from16 v14, p1

    .line 426
    invoke-direct/range {v4 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareReq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketFare(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareReq;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    .line 446
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda14;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 555
    :cond_1c
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 556
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const-string v3, "progressBar"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 558
    :cond_1d
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v2, "shimmerViewContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 559
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v2, 0x7f14046e

    invoke-virtual {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public final getUserProfile()V
    .locals 3

    .line 999
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final initializeRouteData()V
    .locals 10

    .line 163
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->clientName:Ljava/lang/String;

    .line 164
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->setViewModel(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;)V

    .line 165
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 166
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->layoutPoweredBy:Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;->tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->clientName:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toUpperCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const v2, 0x7f140768

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->tvRouteTowards:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 168
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->layoutPoweredBy:Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 170
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    .line 178
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClientLogoAsString(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;)V

    .line 182
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 220
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4;

    invoke-direct {v7, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$initializeRouteData$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 245
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etRoute:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 246
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etRoute:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "etRoute"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->animateEditText(Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 247
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 252
    :cond_2
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    .line 300
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 301
    const-string v2, "back_to_ticket"

    .line 300
    invoke-virtual {v1, v2, p0, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    .line 304
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusRouteDataFromQR()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final listeners()V
    .locals 6

    .line 323
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x2

    new-array v3, v2, [Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    invoke-static {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setAllOnClickListener(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    .line 331
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->layoutRoute:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->tvTermsAndCond:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->tvPassenger:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tvPassenger"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;->ivNav:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v5, "ivNav"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setAllOnClickListener(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final navigatedFromRouteDetails(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
    .locals 25

    .line 600
    invoke-static/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    .line 603
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 604
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;

    .line 605
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    .line 608
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v5

    .line 609
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getBusServiceType()Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    move-object v6, v4

    .line 610
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v7

    .line 611
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteDescription()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object v8, v4

    .line 612
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteDirection()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object v9, v4

    .line 613
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteId()Ljava/lang/Integer;

    move-result-object v3

    move-object v10, v3

    goto :goto_3

    :cond_3
    move-object v10, v4

    .line 614
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteNumber()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_4

    :cond_4
    move-object v12, v4

    .line 615
    :goto_4
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCurrentTimeHHmmss()Ljava/lang/String;

    move-result-object v13

    .line 616
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getRouteName()Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_5

    :cond_5
    move-object v14, v4

    .line 617
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getBusRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;->getVehicleNumber()Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_6

    :cond_6
    move-object v15, v4

    .line 618
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getSeq()Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_7

    :cond_7
    move-object/from16 v16, v4

    .line 619
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getSeq()Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_8

    :cond_8
    move-object/from16 v17, v4

    .line 620
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getId()Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_9

    :cond_9
    move-object/from16 v18, v4

    .line 621
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTrails()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/TrailsItem;->getId()Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    move-object/from16 v19, v4

    .line 622
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicketSourceId()Ljava/lang/String;

    move-result-object v21

    .line 623
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicketDestinationId()Ljava/lang/String;

    move-result-object v22

    const v23, 0x20100

    const/16 v24, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x0

    .line 605
    invoke-direct/range {v2 .. v24}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    .line 604
    invoke-direct {v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;Z)V

    .line 603
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 629
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 630
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const v1, 0x7f1406f1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void

    :cond_b
    move-object/from16 v1, p0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 107
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 108
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->loadInitialData:Z

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 112
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 113
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->BOOK_BUS_TICKET_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public onViewMount()V
    .locals 8

    .line 117
    const-string v0, "Route Details"

    const-string v1, "ROUTE_DATA"

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBroadcastReceiverObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableLoginData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 121
    :cond_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 127
    :try_start_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dtc"

    invoke-static {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    .line 128
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v3

    invoke-interface {v3}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    move-object v3, v5

    :goto_0
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v7, 0x7f140293

    invoke-virtual {v6, p0, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setPinkTicket(Ljava/lang/Boolean;)V

    .line 130
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getAllowGeneralTicketPurchaseForFemale()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 131
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setPinkTicket(Ljava/lang/Boolean;)V

    .line 134
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v4, :cond_5

    .line 135
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;

    .line 136
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->setUpPreviouslyBookedTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;)V

    goto/16 :goto_3

    .line 137
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_7

    .line 138
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 139
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->navigatedFromRouteDetails(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    goto :goto_3

    .line 141
    :cond_7
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "TRIGGER_EVENT"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_8
    if-nez v5, :cond_9

    .line 142
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 144
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;

    .line 145
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    .line 144
    invoke-direct {v1, v2, v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;Z)V

    .line 143
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 149
    const-string v0, "calling select event"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    goto :goto_3

    .line 151
    :cond_9
    const-string v0, "not calling select event"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 155
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 158
    :goto_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->initializeRouteData()V

    .line 159
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->listeners()V

    return-void
.end method

.method public final processPinkTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V
    .locals 1

    .line 318
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    goto :goto_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 319
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->bookTicket()V

    return-void
.end method

.method public final setUpPreviouslyBookedTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;)V
    .locals 27

    move-object/from16 v1, p0

    const-wide/16 v2, 0x0

    .line 583
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz p1, :cond_a

    .line 565
    iget-boolean v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->recentlyBookedTicketClicked:Z

    if-nez v2, :cond_a

    .line 568
    :try_start_0
    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    .line 569
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;

    .line 573
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getSource()Ljava/lang/String;

    move-result-object v7

    .line 574
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getType()Ljava/lang/String;

    move-result-object v8

    .line 575
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getDestination()Ljava/lang/String;

    move-result-object v9

    .line 577
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v4

    const-string v5, "route_direction"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 578
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getRoute_no()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isNumber(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getRoute_no()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    move-object v12, v5

    .line 579
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getRoute_name()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v14, v5

    goto :goto_1

    :cond_2
    move-object v14, v4

    .line 580
    :goto_1
    :try_start_1
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCurrentTimeHHmmss()Ljava/lang/String;

    move-result-object v15

    .line 581
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v4

    const-string v6, "routeLongName"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    .line 582
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v4

    const-string v6, "vehicleNo"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    .line 583
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v4

    const-string v6, "start_seq_id"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v0

    :cond_3
    check-cast v4, Ljava/lang/Double;

    move-object v6, v5

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v4, v4

    .line 584
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v5

    const-string v10, "end_seq_id"

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v0

    :cond_4
    check-cast v5, Ljava/lang/Double;

    move v10, v4

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v4, v4

    .line 585
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v5

    const-string v13, "start_stop_id"

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v0

    :cond_5
    check-cast v5, Ljava/lang/Double;

    move v13, v4

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v4, v4

    .line 586
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v5

    move-object/from16 v18, v0

    const-string v0, "end_stop_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    :cond_6
    check-cast v0, Ljava/lang/Double;

    move/from16 v18, v4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v0, v4

    .line 587
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v4

    const-string v5, "start_stop_code"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v6

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    .line 588
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v4

    const-string v5, "end_stop_code"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v6

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 589
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v4

    const-string v5, "ondcRouteId"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v5, v6

    goto :goto_2

    :cond_9
    move-object v5, v4

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move v5, v13

    move-object v13, v4

    .line 570
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    .line 583
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 584
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    .line 585
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 586
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/high16 v25, 0x20000

    const/16 v26, 0x0

    const/4 v5, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x0

    .line 570
    invoke-direct/range {v4 .. v26}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    .line 569
    invoke-direct {v3, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;Z)V

    .line 568
    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 594
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 595
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const v2, 0x7f1406f1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final showAddBusTicketBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V
    .locals 4

    .line 406
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 407
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 406
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    .line 411
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$Companion;

    if-eqz p1, :cond_0

    .line 2190
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$showAddBusTicketBottomSheet$$inlined$returnJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$showAddBusTicketBottomSheet$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v2

    const-string v1, "synchronized(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    const/4 p1, 0x0

    .line 411
    :goto_0
    invoke-virtual {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerType;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;

    move-result-object p1

    .line 416
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 417
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 415
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final showPopupDialog()V
    .locals 8

    .line 778
    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 779
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 783
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const v1, 0x7f0d0208

    .line 784
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    const v1, 0x7f0a059c

    .line 786
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f0a0ad4

    .line 787
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a01df

    .line 788
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const v5, 0x7f0a01b6

    .line 789
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 792
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f08028a

    const/4 v7, 0x0

    invoke-static {v2, v6, v7}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 791
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f14042d

    .line 795
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f14080e

    .line 796
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f1404c4

    .line 797
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 799
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda24;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/app/Dialog;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 809
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda25;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;Landroid/app/Dialog;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 814
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final showTermsOfUseBottomSheetFragment()V
    .locals 5

    .line 1144
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TummocMoneyTermsBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    .line 1146
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TummocMoneyTermsBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TummocMoneyTermsBottomSheetFragment$Companion;

    .line 1147
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->clientName:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x185d3

    if-eq v3, v4, :cond_4

    const v4, 0x2ebb4e

    if-eq v3, v4, :cond_2

    const v4, 0x326392

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "ktcl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 1149
    :cond_1
    const-string v2, "rc_ktcl_route_based_ticket_terms_of_use"

    goto :goto_1

    .line 1147
    :cond_2
    const-string v3, "crut"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 1148
    :cond_3
    const-string v2, "rc_crut_route_based_ticket_terms_of_use"

    goto :goto_1

    .line 1147
    :cond_4
    const-string v3, "dtc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    .line 1150
    :cond_5
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeStaging()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "rc_dtc_route_based_ticket_terms_of_use_test"

    goto :goto_1

    :cond_6
    const-string v2, "rc_dtc_route_based_ticket_terms_of_use"

    goto :goto_1

    .line 1151
    :cond_7
    :goto_0
    const-string v2, "rc_bmtc_tickets"

    .line 1146
    :goto_1
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TummocMoneyTermsBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TummocMoneyTermsBottomSheetFragment;

    move-result-object v0

    .line 1154
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v3, 0x1

    .line 1155
    invoke-virtual {v0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 1156
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final startRazorPayFlow(Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1063
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v1

    .line 1064
    const-string v2, "ktcl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const v1, 0x7f14054b

    .line 1067
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1068
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    .line 1066
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v11, v1

    goto :goto_1

    .line 1072
    :cond_0
    const-string v2, "dtc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f140549

    .line 1075
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1076
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    .line 1074
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v11, v5

    .line 1085
    :goto_1
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz p2, :cond_2

    .line 1086
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, v5

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getLast_name()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, v5

    :goto_3
    if-eqz p2, :cond_4

    .line 1087
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v5

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getEmail()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_5

    :cond_5
    move-object v10, v5

    :goto_5
    if-eqz p1, :cond_6

    .line 1088
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_6

    :cond_6
    move-object v12, v5

    :goto_6
    if-eqz p1, :cond_7

    .line 1089
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;->getAmount()Ljava/lang/Double;

    move-result-object v1

    move-object v14, v1

    goto :goto_7

    :cond_7
    move-object v14, v5

    :goto_7
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;->getCurrency()Ljava/lang/String;

    move-result-object v5

    :cond_8
    move-object v15, v5

    const/4 v13, 0x0

    .line 1085
    invoke-direct/range {v6 .. v15}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 1092
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;

    .line 1093
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 1096
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v3

    .line 1092
    const-string v5, "PASSBOOKING"

    invoke-direct {v1, v2, v5, v6, v3}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;-><init>(Landroid/app/Activity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    .line 1098
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->startRazorpayPayment(Z)V

    return-void
.end method
