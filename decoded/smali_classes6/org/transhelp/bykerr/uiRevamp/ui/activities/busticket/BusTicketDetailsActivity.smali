.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/Hilt_BusTicketDetailsActivity;
.source "BusTicketDetailsActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

.field public final adapterBMTCPassesTerms$delegate:Lkotlin/Lazy;

.field public allowedLanguageCode:Ljava/util/List;

.field public final barcodeLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public final binding$delegate:Lkotlin/Lazy;

.field public broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

.field public initialBannerLayoutComplete:Z

.field public ivRefreshAnimator:Landroid/animation/ObjectAnimator;

.field public largeBannerAdView:Lcom/google/android/gms/ads/AdView;

.field public final mainUserViewModel$delegate:Lkotlin/Lazy;

.field public scheduleData:Ljava/util/List;

.field public serverDate:Ljava/lang/String;

.field public thread:Ljava/lang/Thread;

.field public ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

.field public ticketNo:Ljava/lang/String;

.field public final ticketViewModel$delegate:Lkotlin/Lazy;

.field public tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

.field public tripNo:Ljava/lang/String;

.field public tripRouteId:Ljava/lang/String;

.field public tripStatus:Ljava/lang/String;

.field public final verifyTicketResultLauncher:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public static synthetic $r8$lambda$-D27GX-h-FA2I43Btxo6FKkIOs8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->verifyTicketResultLauncher$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-xVov3oF-OaiAw0H-dWQwCplQ_M(Landroid/app/Dialog;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->showQrDialog$lambda$105(Landroid/app/Dialog;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2Hiu4WA3AGQoUnFCUar3RZBitHU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7CzOHuAYjdD8BE7R_rZTWOTFAjo(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7e5WLvGk_qadGEuRYEEhMk7ueHU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8i26BeUywxDXJt5FbeV69phHA-o(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->refreshSchedule$lambda$96(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8p-uVWqzBMxUTLMOTQ9bwYpDnMQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$35$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DPC1RkrvhZwGksGIh7Jh8WRwa6U(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IkNEAg4JEEsHWN42edHGVSNyb40(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->showActivationDialog$lambda$101$lambda$100(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JwbjQY1vz1dGNkrtQltbJt0eJ7A(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setInitialData$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M56HeVyhsTzgYYjyBvVBxcX2_BY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->fetchTripDetails$lambda$52(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MPdxiRPFWoA6UGdseuYVcdFSvV4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$21$lambda$18$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NO-ShEhdD9scbZ01Zq6Qo7EEp3M(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->onCreate$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PqnH9ksKzHA0u6KY0y6OFfX5Tx8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->showActivationDialog$lambda$101(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QS7apDrJwpKAReBpurI4Ju1g2bg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SsJq_iFTL5WtB9Bp1iIOvKKy0b4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lcom/journeyapps/barcodescanner/ScanIntentResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->barcodeLauncher$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lcom/journeyapps/barcodescanner/ScanIntentResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z4_ZDKhl5KhcTCnuMGf3Cfn_yww(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->onCreate$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_ZzwgEjOhBHq8db27I-t7KYxe90(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->bindUIData$lambda$93$lambda$86$lambda$85(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bWqCce78L1iVd9dJfnHKWAHBCd0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->adapterBMTCPassesTerms_delegate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eZfcJH31KaQna8Wm7LwPijEUCeY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fxxpWrx2lnrV2B0VposIU0jNQMw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$21$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hksFysWDDJY5bm-sJd-pe6J-izE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k8utpZUIRR7OKh4ZM2MIizef3tM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->validateQR$lambda$95(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mCw115M32VoGN4-13z1SsuNshiQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$32$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nbruIhymHxF743kpzV5vNUlM77c(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroidx/transition/AutoTransition;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroidx/transition/AutoTransition;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oHcFRwH6o1DcuX-ByYh9GTe22kA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->activateTicket$lambda$98(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oQEAONICEJHR-L19fiihVPnmzRs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lcom/google/android/gms/ads/AdView;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setupLargerBannerAdMob$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lcom/google/android/gms/ads/AdView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q4GkaH2wP5DgV3zw0DGIPqXyv8c(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qbvgFFINHqbEFJfWkw8897pXJ2M(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setInitialData$lambda$12$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r-_Gr30BjyvsXjxDMDZ3qQu622Q(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$38(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rPvZCTY1ZMymJrigVXXv2Ce0gQg(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$29$lambda$28$lambda$27(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rZKP5tWFX-nCrbf6cFIwToWMySA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setInitialData$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ve1Z7bG4SmITxCcDlcw3M8q7fuI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setInitialData$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xxscTWZkGnC4AYIHug4GFYqCCzE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$38$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zP2MXBFPV99lrxo92AvQLEv7bk0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setClickListenerOnQr$lambda$54(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zgWtftlb-s_S6lrqQbgqw3aYipU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 121
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/Hilt_BusTicketDetailsActivity;-><init>()V

    .line 123
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->binding$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 127
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 128
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->mainUserViewModel$delegate:Lkotlin/Lazy;

    .line 134
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0}, Ljava/lang/Thread;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->thread:Ljava/lang/Thread;

    .line 148
    new-instance v0, Lcom/journeyapps/barcodescanner/ScanContract;

    invoke-direct {v0}, Lcom/journeyapps/barcodescanner/ScanContract;-><init>()V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->barcodeLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 160
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    .line 1438
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    .line 160
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->verifyTicketResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 169
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->adapterBMTCPassesTerms$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$activateTicket(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V
    .locals 0

    .line 120
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->activateTicket(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V

    return-void
.end method

.method public static final synthetic access$generateQRCode(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 120
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->generateQRCode(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-void
.end method

.method public static final synthetic access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;
    .locals 0

    .line 120
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIvRefreshAnimator$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 120
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static final synthetic access$getTicketNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Ljava/lang/String;
    .locals 0

    .line 120
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketNo:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$navigateToLiveTracking(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)V
    .locals 0

    .line 120
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->navigateToLiveTracking(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)V

    return-void
.end method

.method public static final synthetic access$openHowToUseWebView(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V
    .locals 0

    .line 120
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->openHowToUseWebView()V

    return-void
.end method

.method public static final synthetic access$openScannerPage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V
    .locals 0

    .line 120
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->openScannerPage()V

    return-void
.end method

.method public static final synthetic access$refreshData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V
    .locals 0

    .line 120
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->refreshData()V

    return-void
.end method

.method public static final synthetic access$refreshSchedule(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V
    .locals 0

    .line 120
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->refreshSchedule()V

    return-void
.end method

.method public static final synthetic access$showActivationDialog(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V
    .locals 0

    .line 120
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->showActivationDialog(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V

    return-void
.end method

.method public static final activateTicket$lambda$98(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 8

    .line 1479
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "getString(...)"

    const-string v3, "containerProgressBar"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_b

    const/4 v5, 0x2

    const/4 v6, 0x0

    const v7, 0x7f1406f1

    if-eq v1, v5, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 1527
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1528
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->dismiss()V

    .line 1529
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 1530
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_c

    .line 1531
    invoke-static {p0, v4, v6, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_4

    .line 1479
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 1490
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1491
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 1492
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/ActivateTicketRes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/ActivateTicketRes;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1495
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1498
    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1496
    const-string v2, "product_category"

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v1, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1500
    const-string v2, "ticket_number"

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    move v1, v2

    .line 1507
    :goto_0
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getChild()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v2

    :goto_1
    add-int/2addr v1, v3

    .line 1508
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getStudent()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    add-int/2addr v1, v3

    .line 1509
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getSenior()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_7
    add-int/2addr v1, v2

    .line 1506
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1504
    const-string v2, "ticket_count"

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1511
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 1493
    const-string v1, "Bus Ticket - Ticket Activation Confirmed"

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v2, v7

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1512
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->fetchTripDetails()V

    const v1, 0x7f140044

    .line 1513
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_3

    .line 1516
    :cond_8
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/ActivateTicketRes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/ActivateTicketRes;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    .line 1517
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1515
    :cond_9
    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_3

    .line 1521
    :cond_a
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 1523
    :goto_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->dismiss()V

    goto :goto_4

    .line 1482
    :cond_b
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f140535

    .line 1483
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    move-object v0, p0

    .line 1481
    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1486
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->dismiss()V

    .line 1535
    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final adapterBMTCPassesTerms_delegate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;
    .locals 3

    .line 171
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dtc"

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 172
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object p0

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeStaging()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rc_dtc_route_based_ticket_terms_of_use_test"

    goto :goto_0

    :cond_0
    const-string v0, "rc_dtc_route_based_ticket_terms_of_use"

    .line 2787
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$adapterBMTCPassesTerms_delegate$lambda$3$$inlined$getStringExt$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$adapterBMTCPassesTerms_delegate$lambda$3$$inlined$getStringExt$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    monitor-enter v1

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v1

    .line 172
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    .line 173
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    .line 2200
    monitor-exit v1

    throw p0

    .line 174
    :cond_1
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ktcl"

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 175
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object p0

    const-string v0, "rc_ktcl_route_based_ticket_terms_of_use"

    .line 2787
    invoke-virtual {p0, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$adapterBMTCPassesTerms_delegate$lambda$3$$inlined$getStringExt$2;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$adapterBMTCPassesTerms_delegate$lambda$3$$inlined$getStringExt$2;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    monitor-enter v1

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2200
    monitor-exit v1

    .line 175
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    .line 176
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 2200
    monitor-exit v1

    throw p0

    .line 177
    :cond_2
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "crut"

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 178
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object p0

    const-string v0, "rc_crut_route_based_ticket_terms_of_use"

    .line 2787
    invoke-virtual {p0, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$adapterBMTCPassesTerms_delegate$lambda$3$$inlined$getStringExt$3;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$adapterBMTCPassesTerms_delegate$lambda$3$$inlined$getStringExt$3;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    monitor-enter v1

    .line 2201
    :try_start_2
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2200
    monitor-exit v1

    .line 178
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    .line 179
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :catchall_2
    move-exception p0

    .line 2200
    monitor-exit v1

    throw p0

    .line 182
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    :cond_4
    :goto_1
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final barcodeLauncher$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lcom/journeyapps/barcodescanner/ScanIntentResult;)V
    .locals 2

    const/4 v0, 0x0

    .line 150
    :try_start_0
    invoke-virtual {p1}, Lcom/journeyapps/barcodescanner/ScanIntentResult;->getContents()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 151
    invoke-virtual {p1}, Lcom/journeyapps/barcodescanner/ScanIntentResult;->getContents()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 152
    invoke-virtual {p1}, Lcom/journeyapps/barcodescanner/ScanIntentResult;->getContents()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->selfValidate(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    .line 155
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, v0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showQrErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final bindUIData$lambda$93$lambda$86$lambda$85(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 1179
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$Companion;

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$Companion;->start(Landroid/content/Context;)V

    return-void
.end method

.method public static final binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;
    .locals 1

    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p0

    const-string v0, "inflate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final fetchTripDetails()V
    .locals 3

    .line 640
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripNo:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "tripNo"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, ""

    :cond_1
    :goto_0
    invoke-direct {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTripDetails(Lorg/transhelp/bykerr/uiRevamp/models/trips/tripDetail/GetTripDetailReq;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final fetchTripDetails$lambda$52(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 15

    .line 641
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBookDetails:Landroid/widget/FrameLayout;

    const-string v2, "cvBookDetails"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 642
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const-string v3, "containerProgressBar"

    const-string v4, "getString(...)"

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1c

    const/4 v6, 0x2

    const v7, 0x7f1407b4

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eq v1, v6, :cond_3

    const/4 v10, 0x3

    if-ne v1, v10, :cond_2

    .line 748
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBookDetails:Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 749
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 750
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 751
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 752
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 753
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 752
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 754
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_1

    .line 755
    invoke-static {p0, v5, v8, v6, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_f

    .line 758
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v1

    const v2, 0x7f1406f1

    .line 759
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    invoke-virtual {v1, v0, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    goto/16 :goto_f

    .line 642
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 651
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 652
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getServer_date()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isServerDateSameAsSystemDate(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 653
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v1

    const v2, 0x7f140234

    .line 654
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    invoke-virtual {v1, v0, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    .line 657
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 659
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 660
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_5
    move v1, v9

    :goto_1
    const-string v3, "containerTermsAndCond"

    const-string v6, "containerTicketDetail"

    if-eqz v1, :cond_1a

    .line 661
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;

    .line 662
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->bannerViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v10, "bannerViewPager"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v10

    iget-object v10, v10, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->dotsIndicator:Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;

    const-string v11, "dotsIndicator"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v11

    .line 661
    invoke-direct {v1, v4, v10, v11, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 666
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/BannerManager;->setUp()V

    .line 667
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 668
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getServer_date()Ljava/lang/String;

    move-result-object v1

    const-string v10, ""

    if-nez v1, :cond_6

    move-object v1, v10

    :cond_6
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->serverDate:Ljava/lang/String;

    .line 669
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getStatus()Ljava/lang/String;

    move-result-object v1

    .line 670
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v1, :cond_8

    .line 672
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->isDirectRide()Z

    move-result v1

    if-ne v1, v5, :cond_8

    move v1, v5

    goto :goto_2

    :cond_8
    move v1, v9

    :goto_2
    if-eqz v1, :cond_a

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    :goto_3
    move-object v11, v1

    goto :goto_5

    :cond_9
    move-object v11, v8

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 673
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->get_id()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripRouteId:Ljava/lang/String;

    invoke-static {v11, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_4

    :cond_c
    move-object v4, v8

    .line 672
    :goto_4
    move-object v1, v4

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    goto :goto_3

    :goto_5
    if-eqz v11, :cond_19

    .line 676
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getStatus()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripStatus:Ljava/lang/String;

    .line 677
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBookDetails:Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 678
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string v4, "getRoot(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 679
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTicketDetail:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 680
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTermsAndCond:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 681
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v12, "Pending"

    invoke-static {v1, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v12, "pendingGroup"

    const-string v13, "bookedGroup"

    if-nez v1, :cond_12

    .line 682
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_d
    move v1, v9

    :goto_6
    if-eqz v1, :cond_11

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->get_id()Ljava/lang/String;

    move-result-object v8

    :cond_e
    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    move v5, v9

    :cond_10
    :goto_7
    if-nez v5, :cond_11

    goto :goto_8

    .line 689
    :cond_11
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->bookedGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 690
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->pendingGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    goto :goto_9

    .line 685
    :cond_12
    :goto_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->bookedGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 686
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->pendingGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 687
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->clTicketDetails:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v5, "clTicketDetails"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 694
    :goto_9
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v8

    if-eqz v8, :cond_18

    .line 697
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 700
    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 698
    const-string v0, "product_category"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 704
    const-string v1, "ticket_number"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_13
    move v0, v9

    :goto_a
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getChild()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b

    :cond_14
    move v1, v9

    :goto_b
    add-int/2addr v0, v1

    .line 711
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getStudent()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_c

    :cond_15
    move v1, v9

    :goto_c
    add-int/2addr v0, v1

    .line 712
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getSenior()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_16
    add-int/2addr v0, v9

    .line 710
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 708
    const-string v1, "ticket_count"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    move-object v2, v6

    const/4 v6, 0x0

    .line 695
    const-string v1, "Bus Ticket - Ticket Detail Page Viewed"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 716
    iput-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    .line 717
    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTripNo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_d

    :cond_17
    move-object v10, v1

    :goto_d
    iput-object v10, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripNo:Ljava/lang/String;

    .line 718
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->isPink()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v8, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->bindUIData(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Z)V

    goto/16 :goto_f

    .line 720
    :cond_18
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBookDetails:Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 721
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTermsAndCond:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 722
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTicketDetail:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 723
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 724
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 723
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    goto/16 :goto_f

    .line 730
    :cond_19
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBookDetails:Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 731
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 732
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 731
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 733
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    .line 738
    :cond_1a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBookDetails:Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 739
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTermsAndCond:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 740
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTicketDetail:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 741
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 742
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/AddTripResp;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    goto :goto_e

    .line 743
    :cond_1b
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    :goto_e
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 645
    :cond_1c
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140514

    .line 646
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 644
    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 765
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 1

    .line 128
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->mainUserViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    return-object v0
.end method

.method private final listeners()V
    .locals 4

    .line 332
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->btnValidateLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    new-instance v0, Landroidx/transition/AutoTransition;

    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    .line 369
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvPurchaseSummary:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvTermsAndCond:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroidx/transition/AutoTransition;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvLabelLastValidated:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvLastValidated:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setAllOnClickListener(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    .line 413
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvSupport:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivRefresh:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda22;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvAllBuses:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda23;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvHowToUse:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda24;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final listeners$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 333
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->checkInternetConnectionFetchTripDetails()V

    return-void
.end method

.method public static final listeners$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 9

    .line 336
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketNo:Ljava/lang/String;

    .line 337
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTripNo()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripNo:Ljava/lang/String;

    .line 338
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->btnValidate:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f140042

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 339
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz p1, :cond_8

    .line 342
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    .line 345
    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    move-object v0, v3

    .line 343
    const-string v1, "product_category"

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 347
    const-string v1, "ticket_number"

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_3
    move p0, v1

    :goto_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getChild()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    add-int/2addr p0, v3

    .line 354
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getStudent()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    add-int/2addr p0, v3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getSenior()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    add-int/2addr p0, v1

    .line 353
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 351
    const-string v1, "ticket_count"

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 340
    const-string v1, "Bus Ticket - Activate Ticket CTA Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 357
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda33;

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda33;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    .line 3050
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 3055
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 358
    :cond_7
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->access$showActivationDialog(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V

    :cond_8
    return-void

    :cond_9
    move-object v0, p0

    .line 362
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda34;

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda34;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    .line 3050
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 3055
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 363
    :cond_a
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->access$openScannerPage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    return-void
.end method

.method public static final listeners$lambda$21$lambda$18$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 359
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final listeners$lambda$21$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 364
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final listeners$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 2

    .line 370
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    const-string v0, "clTicketDetails"

    if-eqz p1, :cond_1

    .line 371
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->clTicketDetails:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->clTicketDetails:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 371
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 379
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvPurchaseSummary:Landroidx/appcompat/widget/AppCompatTextView;

    .line 382
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 383
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->clTicketDetails:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f08022d

    goto :goto_1

    :cond_2
    const p0, 0x7f080226

    :goto_1
    const/4 v0, 0x0

    .line 381
    invoke-static {v1, p0, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 379
    invoke-virtual {p1, v0, v0, p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final listeners$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroidx/transition/AutoTransition;Landroid/view/View;)V
    .locals 0

    .line 390
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->showTermsOfUseBottomSheetFragment(Landroidx/transition/AutoTransition;)V

    return-void
.end method

.method public static final listeners$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 4

    .line 394
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->groupValidationDetail:Landroidx/constraintlayout/widget/Group;

    const-string v0, "groupValidationDetail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 395
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvLastValidated:Landroidx/appcompat/widget/AppCompatTextView;

    .line 398
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080226

    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 395
    invoke-virtual {p1, v1, v1, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 401
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->groupValidationDetail:Landroidx/constraintlayout/widget/Group;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void

    .line 403
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvLastValidated:Landroidx/appcompat/widget/AppCompatTextView;

    .line 406
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f08022d

    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 403
    invoke-virtual {p1, v1, v1, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 409
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->groupValidationDetail:Landroidx/constraintlayout/widget/Group;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void
.end method

.method public static final listeners$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 414
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final listeners$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 9

    .line 418
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz p1, :cond_7

    .line 421
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    .line 424
    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 422
    const-string v0, "product_category"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ticket_number"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getChild()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getStudent()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    add-int/2addr v0, v4

    .line 430
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getSenior()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    .line 429
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 427
    const-string v1, "ticket_count"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getDestination()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "destination"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getRoute_no()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "route_number"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getPayment_mode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tummoc_money"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Wallet"

    goto :goto_3

    :cond_4
    const-string v0, "razorpay"

    .line 435
    :goto_3
    const-string v1, "payment_mode"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "success"

    goto :goto_4

    :cond_5
    const-string v0, "Failure"

    .line 439
    :goto_4
    const-string v1, "payment_status"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    const-string/jumbo v0, "vehicle_type"

    const-string v1, "bus"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_fare()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "ticket_price"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getOrder_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "order_id"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    const-string v0, "booking_category"

    .line 448
    const-string v1, "Trips/Tickets"

    .line 446
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    iget-object v0, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripStatus:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 450
    const-string v0, "trips_and_tickets_booking_status"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 419
    const-string v1, "Bus Ticket -  Detail Page Support CTA Clicked"

    move-object v0, v3

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    move-object v3, v0

    .line 455
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSupport_category()Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;

    move-result-object v4

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda28;

    invoke-direct {v6, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda28;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startSupportIntent$default(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static final listeners$lambda$29$lambda$28$lambda$27(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$startSupportIntent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    const-string v0, "TICKET_ID"

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 457
    const-string v0, "CLIENT_TYPE"

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 458
    iget-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripData:Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/trips/addTrip/response/Response;->getCity()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "SUPPORT_CATEGORY_CITY"

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 459
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final listeners$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 1

    .line 464
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda31;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda31;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 465
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->access$refreshData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    return-void
.end method

.method public static final listeners$lambda$32$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 466
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final listeners$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 6

    .line 469
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->scheduleData:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 470
    :cond_0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda30;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-direct {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 473
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 475
    const-string v1, "data"

    .line 476
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->scheduleData:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 2190
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$listeners$lambda$35$lambda$34$$inlined$returnJsonString$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$listeners$lambda$35$lambda$34$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    monitor-enter v4

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v4

    const-string v3, "synchronized(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    const/4 v2, 0x0

    .line 474
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 479
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$Companion;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final listeners$lambda$35$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->navigateToLiveTracking(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)V

    .line 472
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final listeners$lambda$38(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 1

    .line 483
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda29;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda29;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 484
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->access$openHowToUseWebView(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    return-void
.end method

.method public static final listeners$lambda$38$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 485
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 256
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripNo:Ljava/lang/String;

    if-eqz p1, :cond_2

    if-nez p1, :cond_0

    const-string p1, "tripNo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 257
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->checkInternetConnectionFetchTripDetails()V

    .line 259
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 2

    .line 261
    const-string v0, "trip_no"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripNo:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 262
    const-string p1, "tripNo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loading from broadcast "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 263
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->checkInternetConnectionFetchTripDetails()V

    .line 264
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final refreshSchedule$lambda$96(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 6

    .line 1444
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "cvBusRouteDetails"

    const/4 v5, 0x3

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_1

    .line 1460
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBusRouteDetails:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    const v0, 0x7f1406f1

    .line 1461
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 1462
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_a

    .line 1463
    invoke-static {p0, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_4

    .line 1444
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1448
    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Response;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Response;->getData()Ljava/util/List;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_9

    .line 1449
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Response;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Response;->getData()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->scheduleData:Ljava/util/List;

    .line 1450
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Response;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Response;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 1451
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBusRouteDetails:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1452
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvAllBuses:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tvAllBuses"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Response;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Response;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x0

    if-le p1, v5, :cond_5

    move p1, v1

    goto :goto_0

    :cond_5
    move p1, v3

    :goto_0
    const/16 v4, 0x8

    if-eqz p1, :cond_6

    move p1, v3

    goto :goto_1

    :cond_6
    move p1, v4

    .line 256
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 1453
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->bottomDivider3:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v0, "bottomDivider3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvAllBuses:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_2
    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move v3, v4

    .line 256
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 1455
    :cond_9
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBusRouteDetails:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1467
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setClickListenerOnQr$lambda$54(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 804
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->showQrDialog()V

    return-void
.end method

.method public static final setInitialData$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda32;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda32;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 292
    :cond_0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->access$navigateToLiveTracking(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)V

    .line 294
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setInitialData$lambda$12$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 293
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setInitialData$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setInitialData$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 286
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->checkInternetConnectionFetchTripDetails()V

    .line 287
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setupLargerBannerAdMob(Landroid/view/ViewGroup;)V
    .locals 2

    .line 576
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;-><init>()V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v0, p1, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;->loadIzotoBannerAd(Landroid/view/ViewGroup;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final setupLargerBannerAdMob$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lcom/google/android/gms/ads/AdView;)Lkotlin/Unit;
    .locals 10

    .line 577
    const-string v2, "No"

    const-string v3, "google_ads_banner_loaded"

    if-eqz p1, :cond_3

    .line 578
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->largeBannerAdView:Lcom/google/android/gms/ads/AdView;

    .line 580
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->initialBannerLayoutComplete:Z

    const/4 v8, 0x0

    const-string v9, "largeBannerAdView"

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 581
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->initialBannerLayoutComplete:Z

    .line 582
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    const-string v4, "build(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    :try_start_0
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->largeBannerAdView:Lcom/google/android/gms/ads/AdView;

    if-nez v4, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 586
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 587
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 588
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 587
    const-string v2, "Bus Ticket Detail - Banner Ad Displayed"

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 593
    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->largeBannerAdView:Lcom/google/android/gms/ads/AdView;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object v8, v0

    :goto_3
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$setupLargerBannerAdMob$1$2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$setupLargerBannerAdMob$1$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v8, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    goto :goto_4

    .line 630
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 631
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 630
    const-string v2, "Bus Ticket Detail - Banner Ad Displayed"

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 634
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final showActivationDialog$lambda$101(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)Lkotlin/Unit;
    .locals 2

    .line 1550
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 1551
    :cond_0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->access$activateTicket(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V

    .line 1553
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showActivationDialog$lambda$101$lambda$100(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 1552
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showQrDialog$lambda$105(Landroid/app/Dialog;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroid/view/View;)V
    .locals 1

    .line 1666
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1667
    iget-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivQr:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ivQr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->bindDynamicQRCode(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-void
.end method

.method public static final start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final validateQR$lambda$95(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 11

    .line 1331
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "containerProgressBar"

    const-string v7, "getString(...)"

    const/4 v8, 0x1

    if-eq v1, v8, :cond_11

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v1, v9, :cond_2

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    .line 1400
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    const v1, 0x7f1404f4

    .line 1401
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1403
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_12

    .line 1404
    invoke-static {p0, v8, v10, v9, v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_8

    .line 1331
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 1340
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1341
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 1342
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketRes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketRes;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v9, ""

    if-eqz v1, :cond_e

    .line 1345
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1348
    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1346
    const-string v2, "product_category"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v10

    :goto_0
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1350
    const-string v3, "ticket_number"

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getChild()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    add-int/2addr v2, v4

    .line 1357
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getStudent()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_6
    move v4, v3

    :goto_3
    add-int/2addr v2, v4

    .line 1358
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getSenior()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_7
    add-int/2addr v2, v3

    .line 1356
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1354
    const-string v3, "ticket_count"

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSource()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v10

    :goto_4
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1360
    const-string v3, "source"

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getDestination()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v10

    :goto_5
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1364
    const-string v3, "destination"

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1370
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getRoute_name()Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-virtual {v1, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1368
    const-string v2, "route_number"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTotal_fare()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_6

    :cond_b
    const-wide/16 v1, 0x0

    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 1372
    const-string v2, "ticket_price"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    move-object v2, v6

    const/4 v6, 0x0

    .line 1343
    const-string v1, "Bus Ticket - Ticket Validated"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1377
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->checkInternetConnectionFetchTripDetails()V

    .line 1378
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketRes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketRes;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 1379
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketRes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketRes;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v9, v1

    :goto_7
    invoke-virtual {v0, v9, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSuccessDialog(Ljava/lang/String;Z)V

    goto :goto_8

    .line 1381
    :cond_d
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v1

    const v2, 0x7f140771

    .line 1382
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1381
    invoke-virtual {v1, v0, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSuccessDialog(Ljava/lang/String;Z)V

    goto :goto_8

    .line 1387
    :cond_e
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketRes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketRes;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 1388
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketRes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketRes;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v9

    :cond_f
    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_8

    :cond_10
    const v1, 0x7f140236

    .line 1391
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1390
    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showErrorDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_8

    .line 1334
    :cond_11
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140535

    .line 1335
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1333
    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1408
    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final verifyTicketResultLauncher$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 163
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "BUS_NUM"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 164
    :goto_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "qr_data"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 165
    :cond_1
    invoke-virtual {p0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->selfValidate(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final activateTicket(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V
    .locals 6

    .line 1471
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 1472
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/ActivateTicketReq;

    .line 1473
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v2

    .line 1474
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object p1

    const-string v3, ""

    if-nez p1, :cond_0

    move-object p1, v3

    .line 1475
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v4

    .line 1476
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v5

    .line 1472
    :goto_1
    invoke-direct {v1, v2, p1, v4, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/ActivateTicketReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1471
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->activateTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/ActivateTicketReq;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 1478
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 5

    const-string v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getLocaleManager()Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    move-result-object v0

    .line 190
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getClientFromEntryPoint()Ljava/lang/String;

    move-result-object v1

    .line 191
    const-string v2, "bmtc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "kn"

    const-string v4, "en"

    if-eqz v2, :cond_0

    .line 192
    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 195
    :cond_0
    const-string v2, "dtc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "hi"

    if-eqz v1, :cond_1

    .line 196
    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 200
    :cond_1
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 190
    :goto_0
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->allowedLanguageCode:Ljava/util/List;

    .line 204
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 205
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->allowedLanguageCode:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 203
    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->setTempLocale(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 207
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final bindDynamicQRCode(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 1

    .line 1674
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->thread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1675
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->thread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1676
    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$bindDynamicQRCode$1;

    invoke-direct {v0, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$bindDynamicQRCode$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->thread:Ljava/lang/Thread;

    .line 1703
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final bindUIData(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Z)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    const-wide/16 v8, 0x0

    .line 996
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 810
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v11

    .line 811
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layInfoValidateCarbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v12, "layInfoValidateCarbon"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 812
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v13, "getRoot(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 813
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->pinkTicketBanner:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v2, "pinkTicketBanner"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x8

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v14

    .line 256
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 814
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvPinkHeader:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tvPinkHeader"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move v2, v14

    .line 256
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 815
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 816
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getDestination()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 817
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 818
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getMeta_data()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "carbon"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 819
    :goto_2
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v4, "ordinary"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_4

    :sswitch_1
    const-string v4, "airport_express"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_4

    :sswitch_2
    const-string v4, "ac"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    const v3, 0x7f06003e

    const v4, 0x7f06003c

    const v5, 0x7f080215

    .line 821
    invoke-virtual {v1, v5, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->changeBg(III)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    .line 819
    :sswitch_3
    const-string v4, "electric"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :sswitch_4
    const-string v4, "non_ac"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    const v3, 0x7f060557

    const v4, 0x7f060556

    const v5, 0x7f080345

    .line 826
    invoke-virtual {v1, v5, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->changeBg(III)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    .line 819
    :sswitch_5
    const-string v4, "electric vehicle"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    const v3, 0x7f060107

    const v4, 0x7f060104

    const v5, 0x7f0802bc

    .line 830
    invoke-virtual {v1, v5, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->changeBg(III)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    .line 819
    :sswitch_6
    const-string v4, "airport_ac"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    const v3, 0x7f0603fb

    const v4, 0x7f0603f9

    const v5, 0x7f08021a

    .line 839
    invoke-virtual {v1, v5, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->changeBg(III)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    .line 842
    :cond_8
    :goto_4
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cardBusType:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 845
    :goto_5
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ktcl"

    invoke-static {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v4, "imgLogo"

    const-string v5, "ivQr"

    if-eqz v3, :cond_9

    .line 846
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 847
    iget-object v3, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivQr:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 848
    iget-object v3, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->imgLogo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    goto :goto_6

    .line 849
    :cond_9
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "crut"

    invoke-static {v3, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 850
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 851
    iget-object v3, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivQr:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 852
    iget-object v3, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->imgLogo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    goto :goto_6

    .line 854
    :cond_a
    iget-object v3, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivQr:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->invisible(Landroid/view/View;)V

    .line 855
    iget-object v3, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->imgLogo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->invisible(Landroid/view/View;)V

    .line 858
    :goto_6
    iget-object v3, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvBusFare:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 859
    const-string/jumbo v6, "\u20b9 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getDiscount_total_fare()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    goto :goto_7

    :cond_b
    move-wide/from16 v16, v8

    :goto_7
    cmpl-double v6, v16, v8

    if-lez v6, :cond_d

    .line 862
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getDiscount_total_fare()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :goto_8
    move-wide/from16 v31, v16

    move-wide/from16 v16, v8

    move-wide/from16 v8, v31

    goto :goto_9

    :cond_c
    move-wide/from16 v16, v8

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_e

    .line 864
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getFare()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->getTicketFare()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getFare()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    goto :goto_8

    .line 865
    :cond_e
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTotal_fare()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    goto :goto_8

    .line 860
    :goto_9
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 858
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 871
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_a
    const-string v8, ""

    const-string v9, " "

    if-lez v3, :cond_11

    .line 872
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    const v4, 0x7f140056

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_11
    move-object v3, v8

    .line 874
    :goto_c
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getChild()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    :goto_d
    const-string v6, ","

    if-lez v4, :cond_17

    .line 875
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_13

    const/4 v4, 0x1

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_15

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getChild()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_f

    :cond_14
    const/4 v4, 0x0

    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_15
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getChild()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_11
    const v3, 0x7f14012c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 879
    :cond_17
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getSenior()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_12

    :cond_18
    const/4 v2, 0x0

    :goto_12
    if-lez v2, :cond_1d

    .line 880
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_19

    const/4 v2, 0x1

    goto :goto_13

    :cond_19
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_1b

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getSenior()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_14

    :cond_1a
    const/4 v2, 0x0

    :goto_14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_1b
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getSenior()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_15

    :cond_1c
    const/4 v2, 0x0

    :goto_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_16
    const v3, 0x7f1405f6

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 884
    :cond_1d
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getStudent()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_17

    :cond_1e
    const/4 v2, 0x0

    :goto_17
    if-lez v2, :cond_23

    .line 885
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_18

    :cond_1f
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_21

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getStudent()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_19

    :cond_20
    const/4 v2, 0x0

    :goto_19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_21
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getStudent()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1a

    :cond_22
    const/4 v2, 0x0

    :goto_1a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1b
    const v3, 0x7f140722

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 910
    :cond_23
    iget-object v2, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvPassengerCount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->removeCommaFromEnd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 912
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getFare()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->getTicketFare()Ljava/util/List;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_1c

    :cond_24
    const/16 v20, 0x0

    .line 913
    :goto_1c
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->clTicketDetails:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 914
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 915
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_6d

    const/4 v4, -0x1

    .line 916
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, -0x2

    .line 917
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v3, v0

    .line 919
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    move-object v4, v5

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v21, v2

    const/4 v2, 0x0

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x0

    move-object/from16 v15, v21

    move-object/from16 v25, v22

    move-object/from16 v26, v23

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f140538

    .line 920
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    .line 922
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getStart_date()Ljava/lang/String;

    move-result-object v2

    const-string v3, "hh:mm aaa \'\u2022\' EEE,dd MMM \'\'yy"

    .line 921
    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDateAndTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    .line 919
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 925
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f140769

    .line 926
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    .line 927
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    goto :goto_1d

    :cond_25
    move-object v2, v8

    :goto_1d
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    .line 928
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getOrder_id()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    const/4 v2, 0x1

    goto :goto_1e

    :cond_26
    const/4 v2, 0x0

    :goto_1e
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setDividerView(Z)V

    .line 925
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 930
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getOrder_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v2, v0

    .line 931
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v21, v4

    const/4 v4, 0x0

    move-object/from16 v14, v21

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f140539

    .line 932
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    .line 933
    invoke-virtual {v0, v14}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    .line 934
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setDividerView(Z)V

    .line 931
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 937
    :cond_27
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 938
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f090006

    invoke-static {v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v14, 0x2

    .line 939
    invoke-virtual {v0, v14, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 940
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f06010a

    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x10

    const/16 v3, 0x8

    const/4 v4, 0x0

    .line 941
    invoke-virtual {v0, v4, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f14028a

    .line 942
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 937
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 945
    const-string v0, "Adult"

    const v2, 0x7f140073

    if-eqz v20, :cond_2e

    move-object/from16 v4, v20

    check-cast v4, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;

    .line 946
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v18

    if-eqz v18, :cond_29

    invoke-virtual/range {v18 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_29

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    goto :goto_1f

    :cond_29
    const/16 v18, 0x0

    :goto_1f
    if-lez v18, :cond_2a

    .line 947
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v6, 0x1

    goto :goto_20

    :cond_2a
    const/4 v6, 0x0

    :goto_20
    if-eqz v6, :cond_28

    goto :goto_21

    :cond_2b
    const/4 v5, 0x0

    .line 945
    :goto_21
    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;

    if-eqz v5, :cond_2e

    .line 949
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getBase_fare()Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v27

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getToll_fare()Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v4

    add-double v27, v27, v4

    move-object v4, v0

    .line 950
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move/from16 v18, v2

    const/4 v2, 0x0

    move/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x0

    move/from16 v18, v21

    move-object/from16 v29, v23

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 952
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_22

    :cond_2c
    const/4 v2, 0x0

    :goto_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-array v4, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    const/16 v22, 0x1

    aput-object v3, v4, v22

    const v2, 0x7f140057

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 951
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    .line 953
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_23

    :cond_2d
    const/4 v2, 0x0

    :goto_23
    int-to-double v2, v2

    mul-double v2, v2, v27

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    const v2, 0x7f140073

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    .line 950
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 955
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_24

    :cond_2e
    move-object/from16 v29, v0

    move/from16 v18, v3

    :goto_24
    if-eqz v20, :cond_35

    .line 956
    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;

    .line 957
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getChild()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_25

    :cond_30
    const/4 v5, 0x0

    :goto_25
    if-lez v5, :cond_31

    .line 958
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Child"

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/4 v4, 0x1

    goto :goto_26

    :cond_31
    const/4 v4, 0x0

    :goto_26
    if-eqz v4, :cond_2f

    goto :goto_27

    :cond_32
    const/4 v3, 0x0

    .line 956
    :goto_27
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;

    if-eqz v3, :cond_35

    .line 960
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getBase_fare()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v4

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getToll_fare()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v27

    add-double v27, v4, v27

    .line 961
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move/from16 v30, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 963
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getChild()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_28

    :cond_33
    const/4 v2, 0x0

    :goto_28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-array v4, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    const/16 v22, 0x1

    aput-object v3, v4, v22

    const v2, 0x7f14012d

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 962
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    .line 964
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getChild()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_29

    :cond_34
    const/4 v2, 0x0

    :goto_29
    int-to-double v2, v2

    mul-double v2, v2, v27

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    const v2, 0x7f140073

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    .line 961
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 966
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_35
    if-eqz v20, :cond_3c

    .line 967
    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;

    .line 968
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getSenior()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2a

    :cond_37
    const/4 v5, 0x0

    :goto_2a
    if-lez v5, :cond_38

    .line 969
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v4

    const-string v5, "senior"

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/4 v4, 0x1

    goto :goto_2b

    :cond_38
    const/4 v4, 0x0

    :goto_2b
    if-eqz v4, :cond_36

    goto :goto_2c

    :cond_39
    const/4 v3, 0x0

    .line 967
    :goto_2c
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;

    if-eqz v3, :cond_3c

    .line 971
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getBase_fare()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v4

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getToll_fare()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v27

    add-double v27, v4, v27

    .line 972
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move/from16 v30, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 974
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getSenior()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2d

    :cond_3a
    const/4 v2, 0x0

    :goto_2d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-array v4, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    const/16 v22, 0x1

    aput-object v3, v4, v22

    const v2, 0x7f140622

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 973
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    .line 975
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getSenior()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2e

    :cond_3b
    const/4 v2, 0x0

    :goto_2e
    int-to-double v2, v2

    mul-double v2, v2, v27

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    const v2, 0x7f140073

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    .line 972
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 977
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3c
    if-eqz v20, :cond_43

    .line 978
    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;

    .line 979
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getStudent()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2f

    :cond_3e
    const/4 v5, 0x0

    :goto_2f
    if-lez v5, :cond_3f

    .line 980
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v4

    const-string v5, "student"

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const/4 v4, 0x1

    goto :goto_30

    :cond_3f
    const/4 v4, 0x0

    :goto_30
    if-eqz v4, :cond_3d

    goto :goto_31

    :cond_40
    const/4 v3, 0x0

    .line 978
    :goto_31
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;

    if-eqz v3, :cond_43

    .line 982
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getBase_fare()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v4

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getToll_fare()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v27

    add-double v27, v4, v27

    .line 983
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move/from16 v30, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 986
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getStudent()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_32

    :cond_41
    const/4 v2, 0x0

    :goto_32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 987
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-array v4, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    const/16 v22, 0x1

    aput-object v3, v4, v22

    const v2, 0x7f140723

    .line 984
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    .line 989
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getStudent()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_33

    :cond_42
    const/4 v2, 0x0

    :goto_33
    int-to-double v2, v2

    mul-double v2, v2, v27

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    const v2, 0x7f140073

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    .line 983
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 991
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 992
    :cond_43
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getPlatform_fee()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v3

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getPlatform_gst()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v5

    add-double/2addr v3, v5

    .line 993
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTotal_convenience_fee()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isNullOrZero(Ljava/lang/Double;)Z

    move-result v0

    const/16 v5, 0x12

    const-string v6, "  "

    if-eqz v0, :cond_44

    cmpl-double v0, v3, v16

    if-lez v0, :cond_44

    .line 994
    new-instance v0, Landroid/text/SpannableString;

    .line 995
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move/from16 v21, v14

    const/4 v4, 0x1

    new-array v14, v4, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v3, v14, v19

    invoke-virtual {v1, v2, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 996
    new-array v14, v4, [Ljava/lang/Object;

    aput-object v10, v14, v19

    invoke-virtual {v1, v2, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 994
    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 998
    new-instance v3, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/4 v4, 0x6

    const/4 v14, 0x1

    invoke-virtual {v0, v3, v14, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_34
    move-object v14, v0

    goto :goto_35

    :cond_44
    move/from16 v21, v14

    const/4 v14, 0x1

    .line 1001
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTotal_convenience_fee()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-array v3, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v0, v3, v19

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1000
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_34

    .line 1003
    :goto_35
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    move v3, v5

    const/16 v5, 0xe

    move-object v4, v6

    const/4 v6, 0x0

    move/from16 v30, v2

    const/4 v2, 0x0

    move/from16 v23, v3

    const/4 v3, 0x0

    move-object/from16 v27, v4

    const/4 v4, 0x0

    move-object/from16 v28, v8

    move-object/from16 v8, v27

    move-object/from16 v27, v10

    move/from16 v10, v30

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f140198

    .line 1004
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    .line 1005
    invoke-virtual {v0, v14}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    .line 1003
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1007
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_gst()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isNullOrZero(Ljava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_46

    .line 1008
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f1402c4

    .line 1009
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    if-eqz p2, :cond_45

    .line 1011
    new-instance v2, Landroid/text/SpannableString;

    .line 1012
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_gst()Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v3, v4, v19

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1013
    new-array v4, v14, [Ljava/lang/Object;

    aput-object v27, v4, v19

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1011
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1016
    new-instance v3, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 1018
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_gst()Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2

    const/16 v5, 0x12

    const/4 v6, 0x0

    .line 1015
    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_36

    :cond_45
    const/4 v6, 0x0

    .line 1023
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_gst()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v2, v4, v6

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1022
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1010
    :goto_36
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    .line 1008
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1028
    :cond_46
    const-string v8, "-"

    const v14, 0x7f1401c5

    if-eqz v20, :cond_4c

    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;

    if-eqz v20, :cond_4c

    .line 1029
    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getDiscount_amount()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isNullOrZero(Ljava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 1030
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1031
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_37

    :cond_47
    const/4 v2, 0x0

    :goto_37
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    .line 1033
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_38

    :cond_48
    const/4 v2, 0x0

    :goto_38
    if-lez v2, :cond_4a

    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v29

    invoke-static {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 1037
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v2, v2

    .line 1038
    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getDiscount_amount()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_39
    const/4 v3, 0x1

    goto :goto_3a

    :cond_49
    const/4 v2, 0x0

    goto :goto_39

    .line 1040
    :cond_4a
    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getDiscount_amount()Ljava/lang/Double;

    move-result-object v2

    goto :goto_39

    .line 1044
    :goto_3a
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;->getDiscount()Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "%)"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1043
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    .line 1030
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1047
    :cond_4b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1049
    :cond_4c
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getDiscount()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isNullOrZero(Ljava/lang/Double;)Z

    move-result v0

    const v2, 0x7f140075

    if-eqz v0, :cond_4d

    .line 1050
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v8, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1051
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    .line 1052
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTotal_fare()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    .line 1053
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setSetBold(Z)V

    .line 1050
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3d

    :cond_4d
    move v3, v2

    .line 1056
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1057
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    .line 1058
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getDiscount()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1059
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getMeta_data()Ljava/util/HashMap;

    move-result-object v4

    const-string v5, "coupon_code"

    if-eqz v4, :cond_4e

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v3, :cond_4e

    const/4 v3, 0x1

    goto :goto_3b

    :cond_4e
    const/4 v3, 0x0

    :goto_3b
    if-eqz v3, :cond_4f

    .line 1060
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getMeta_data()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3c

    :cond_4f
    move-object/from16 v3, v28

    .line 1061
    :goto_3c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1058
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    .line 1056
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1064
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v3, 0x7f140075

    .line 1065
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTitle(Ljava/lang/String;)V

    .line 1066
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getDiscount_total_fare()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->orZero(Ljava/lang/Double;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setTextValue(Ljava/lang/CharSequence;)V

    .line 1067
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/MultiTextView;->setSetBold(Z)V

    .line 1064
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1082
    :goto_3d
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->btnValidateLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v2, "btnValidateLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_validated()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$ValidationSummary;

    move-result-object v3

    if-nez v3, :cond_50

    const/4 v3, 0x1

    goto :goto_3e

    :cond_50
    const/4 v3, 0x0

    :goto_3e
    if-eqz v3, :cond_51

    const/4 v14, 0x0

    goto :goto_3f

    :cond_51
    move/from16 v14, v18

    .line 256
    :goto_3f
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1084
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getRoute_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_52

    goto :goto_40

    :cond_52
    const/4 v0, 0x0

    goto :goto_41

    :cond_53
    :goto_40
    const/4 v0, 0x1

    :goto_41
    const-string v3, "tvRouteHead"

    const-string v4, "tvRouteNo"

    if-eqz v0, :cond_54

    .line 1085
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvRouteNo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1086
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvRouteHead:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1087
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layoutContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "layoutContent"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvBusFare:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v0, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->removeConstraint(Landroidx/constraintlayout/widget/ConstraintLayout;II)V

    goto :goto_42

    .line 1089
    :cond_54
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvRouteHead:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1090
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvRouteNo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getRoute_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1091
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvRouteNo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1095
    :goto_42
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f060034

    invoke-static {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1096
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_validated()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$ValidationSummary;

    move-result-object v0

    const-string v3, "containerTextValidated"

    const v4, 0x7f060083

    const-string v5, "ivStatus"

    if-eqz v0, :cond_5b

    .line 1097
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1098
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    const v6, 0x7f14076f

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1099
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1100
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTextValidated:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1101
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->groupValidationDetail:Landroidx/constraintlayout/widget/Group;

    const-string v3, "groupValidationDetail"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1102
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivStatus:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1103
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTextValidated:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v3, 0x7f0804ee

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1106
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvLastValidated:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1107
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_validated()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$ValidationSummary;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$ValidationSummary;->getValidated_at()Ljava/lang/String;

    move-result-object v3

    .line 1108
    const-string v6, "hh:mm aaa \'|\' dd-MM-yy"

    .line 1106
    invoke-static {v3, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDateAndTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1110
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_validated()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$ValidationSummary;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$ValidationSummary;->getDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Detail;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Detail;->getBusNo()Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    :cond_55
    const/4 v0, 0x0

    :goto_43
    if-eqz v0, :cond_57

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_56

    goto :goto_44

    :cond_56
    const/4 v0, 0x0

    goto :goto_45

    :cond_57
    :goto_44
    const/4 v0, 0x1

    :goto_45
    const-string v3, "tvLabelBusNumber"

    const-string v6, "tvBusNumber"

    if-eqz v0, :cond_58

    .line 1111
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvBusNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1112
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvLabelBusNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    goto :goto_47

    .line 1114
    :cond_58
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvBusNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1115
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvLabelBusNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1116
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvBusNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_validated()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$ValidationSummary;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$ValidationSummary;->getDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Detail;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Detail;->getBusNo()Ljava/lang/String;

    move-result-object v3

    goto :goto_46

    :cond_59
    const/4 v3, 0x0

    :goto_46
    if-nez v3, :cond_5a

    move-object/from16 v3, v28

    :cond_5a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1118
    :goto_47
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvValidatedBy:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_validated()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$ValidationSummary;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$ValidationSummary;->getValidated_by()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_48

    .line 1120
    :cond_5b
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTextValidated:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1125
    :goto_48
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_expired()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f08011c

    const v8, 0x7f060576

    const-string v10, "cvBusRouteDetails"

    const-string v14, "pendingGroup"

    const-string v15, "layoutValidity"

    const-string v4, "tvStatus"

    if-eqz v0, :cond_5c

    .line 1126
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setClickListenerOnQr()V

    .line 1127
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivQr:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 v3, v26

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->bindDynamicQRCode(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 1128
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivStatus:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1129
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1130
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layoutValidity:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1131
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->btnValidateLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1132
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBusRouteDetails:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1133
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1134
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layInfoValidateCarbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1135
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->pendingGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1137
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layoutStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1138
    invoke-virtual {v1, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->changeCardColor(I)V

    .line 1139
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivZigZag:Landroid/widget/FrameLayout;

    invoke-static {v1, v8}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_5c
    move-object/from16 v0, v26

    .line 1145
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTravelled()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v6, "containerTicketDetail"

    move/from16 v23, v8

    const-string v8, "bookedGroup"

    if-eqz v23, :cond_5f

    .line 1146
    invoke-virtual/range {p0 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->selfValidateButtonVisibility(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V

    .line 1147
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setClickListenerOnQr()V

    .line 1148
    iget-object v2, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivQr:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->bindDynamicQRCode(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 1149
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$TimerEvent;

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$TimerEvent;-><init>(Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 1151
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1152
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layoutValidity:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1153
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->bookedGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1154
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->pendingGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1156
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTicketDetail:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1157
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBusRouteDetails:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1158
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f060083

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1161
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layoutStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f080119

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f06057c

    .line 1164
    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->changeCardColor(I)V

    .line 1165
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivZigZag:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    move-object/from16 v3, v25

    if-eqz v3, :cond_5e

    .line 1169
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    .line 1170
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v2, v16

    if-lez v0, :cond_5d

    .line 1171
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1172
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layInfoValidateCarbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1173
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1175
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 1176
    invoke-static {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->convertCarbonUnits(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v3, v19

    const v2, 0x7f14080b

    .line 1173
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1178
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda25;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda25;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1182
    :cond_5d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_49

    .line 1183
    :cond_5e
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1184
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1185
    :goto_49
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->btnValidate:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f140710

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5f
    move-object/from16 v23, v9

    move-object/from16 v9, v25

    const/16 v24, 0x0

    move-object/from16 v25, v10

    .line 1188
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v26, v9

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_61

    .line 1189
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->bookedGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1190
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->btnValidateLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1191
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->pendingGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1192
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->clTicketDetails:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v2, "clTicketDetails"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1193
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTicketDetail:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1194
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layCarbonsaved:Lorg/transhelp/bykerr/databinding/LayCarbonSavedTopBannerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1195
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1196
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1404b1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1197
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvPending1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1199
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTotal_fare()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_4a

    :cond_60
    move-wide/from16 v8, v16

    :goto_4a
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v3, v19

    const v2, 0x7f1404af

    .line 1197
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 1204
    :cond_61
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_active()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    .line 1205
    invoke-virtual/range {p0 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->selfValidateButtonVisibility(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V

    .line 1206
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setClickListenerOnQr()V

    .line 1207
    iget-object v3, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivQr:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->bindDynamicQRCode(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 1208
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getValidation_timeout()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4b

    :cond_62
    const/4 v0, 0x0

    :goto_4b
    int-to-long v9, v0

    const-wide/32 v27, 0xea60

    mul-long v9, v9, v27

    .line 1209
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getActivated_at()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v27, 0x0

    if-eqz v0, :cond_64

    .line 1210
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 1212
    iget-object v13, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->serverDate:Ljava/lang/String;

    if-nez v13, :cond_63

    const-string v13, "serverDate"

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v13, v24

    .line 1210
    :cond_63
    invoke-virtual {v7, v0, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getTimeDifferenceInMillis(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v23

    goto :goto_4c

    :cond_64
    move-wide/from16 v23, v27

    :goto_4c
    cmp-long v0, v23, v9

    if-gez v0, :cond_68

    .line 1216
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->refreshSchedule()V

    .line 1217
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->bookedGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1218
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->pendingGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1220
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTicketDetail:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1222
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layoutStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f080121

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f060572

    .line 1223
    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->changeCardColor(I)V

    .line 1225
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->btnValidate:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f140710

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1227
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivStatus:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1228
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1229
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layoutValidity:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1230
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f14075e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1231
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvValidity:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1407d7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1232
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTimeRemainingInMillis()J

    move-result-wide v4

    cmp-long v0, v4, v27

    if-nez v0, :cond_65

    .line 1233
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 1234
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$TimerEvent;

    sub-long v9, v9, v23

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$TimerEvent;-><init>(Ljava/lang/Long;)V

    .line 1233
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 1236
    const-string v0, "timeRemainingInMillis - starting timer"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    goto :goto_4d

    .line 1238
    :cond_65
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 1239
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$TimerEvent;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTimeRemainingInMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$TimerEvent;-><init>(Ljava/lang/Long;)V

    .line 1238
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    :goto_4d
    if-eqz v26, :cond_67

    .line 1244
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v16

    if-lez v0, :cond_66

    .line 1245
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layInfoValidateCarbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1246
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v9, v26

    .line 1248
    invoke-static {v9, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->convertCarbonUnits(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    const v3, 0x7f1407d8

    .line 1246
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1251
    :cond_66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 1252
    :cond_67
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layInfoValidateCarbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1253
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 1258
    :cond_68
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivStatus:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1259
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1260
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layoutValidity:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1261
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->btnValidateLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1262
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBusRouteDetails:Lcom/google/android/material/card/MaterialCardView;

    move-object/from16 v2, v25

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1264
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layoutStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f08011c

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f060576

    .line 1265
    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->changeCardColor(I)V

    return-void

    :cond_69
    move-object/from16 v9, v26

    .line 1271
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->refreshSchedule()V

    .line 1272
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1407d5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1273
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 1274
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getEnd_date()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6a

    move-object/from16 v7, v28

    :cond_6a
    invoke-virtual {v5, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    .line 1273
    invoke-virtual {v5, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTC(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1272
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1278
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1279
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layoutValidity:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1280
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layoutStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f08011b

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v2, 0x7f060083

    .line 1281
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->changeCardColor(I)V

    .line 1283
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->bookedGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1284
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->pendingGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1285
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTicketDetail:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    if-eqz v9, :cond_6c

    .line 1287
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v16

    if-lez v0, :cond_6b

    .line 1288
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layInfoValidateCarbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 1289
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1291
    invoke-static {v9, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->convertCarbonUnits(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v2, v4, v19

    const v3, 0x7f1407d8

    .line 1289
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1294
    :cond_6b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4e

    .line 1295
    :cond_6c
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->layInfoValidateCarbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 1296
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1299
    :goto_4e
    iget-object v0, v11, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->btnValidate:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f140042

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 326
    :cond_6d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x753423ea -> :sswitch_6
        -0x5c408cd7 -> :sswitch_5
        -0x3dfb492c -> :sswitch_4
        -0x1054ae3 -> :sswitch_3
        0xc22 -> :sswitch_2
        0x99697fc -> :sswitch_1
        0x49c894e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final changeBg(III)V
    .locals 2

    .line 769
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    .line 770
    invoke-virtual {v0, p1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 773
    invoke-static {p0, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 775
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cardBusType:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final changeCardColor(I)V
    .locals 12

    .line 779
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBookDetails1:Lcom/google/android/material/card/MaterialCardView;

    const-string v0, "cvBookDetails1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v0

    .line 782
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 785
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f0700f7

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    const/16 v9, 0x43

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v8, 0x0

    .line 779
    invoke-static/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setShapeBackground$default(Lcom/google/android/material/card/MaterialCardView;ZZZZLandroid/content/res/ColorStateList;FFILjava/lang/Object;)V

    .line 787
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->cvBookDetails2:Lcom/google/android/material/card/MaterialCardView;

    const-string v0, "cvBookDetails2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p1

    .line 790
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 793
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    const/16 v9, 0x2c

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 787
    invoke-static/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setShapeBackground$default(Lcom/google/android/material/card/MaterialCardView;ZZZZLandroid/content/res/ColorStateList;FFILjava/lang/Object;)V

    return-void
.end method

.method public final checkInternetConnectionFetchTripDetails()V
    .locals 7

    .line 548
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "tvHowToUse"

    const-string v2, "ivLine"

    const-string v3, "tvSupport"

    const-string v4, "getRoot(...)"

    const-string v5, "nestedScrollView"

    if-eqz v0, :cond_4

    .line 549
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 550
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->fetchTripDetails()V

    .line 551
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 552
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 553
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvSupport:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 554
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivLine:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 555
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvHowToUse:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 556
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    .line 557
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    .line 556
    :cond_1
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getAdsBanner(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 559
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getCorporate()Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;->is_verified()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isBusinessProfile(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 560
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->bannerAdViewContainer:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 563
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->bannerAdViewContainer:Landroid/widget/FrameLayout;

    const-string v1, "bannerAdViewContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setupLargerBannerAdMob(Landroid/view/ViewGroup;)V

    return-void

    .line 566
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 567
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 568
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 569
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvSupport:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 570
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivLine:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 571
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvHowToUse:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 0

    .line 1654
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->checkInternetConnectionFetchTripDetails()V

    return-void
.end method

.method public final generateQRCode(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 3

    if-nez p1, :cond_0

    .line 1710
    const-string p1, ""

    :cond_0
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getQRDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v0, 0x96

    .line 1712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    .line 1713
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "getLayoutParams(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1714
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1715
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1716
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1717
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final getAdapterBMTCPassesTerms()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;
    .locals 1

    .line 169
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->adapterBMTCPassesTerms$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;

    return-object v0
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;
    .locals 1

    .line 123
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    return-object v0
.end method

.method public final getScheduleData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 144
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->scheduleData:Ljava/util/List;

    return-object v0
.end method

.method public final getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 1

    .line 127
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    return-object v0
.end method

.method public final navigateToLiveTracking(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)V
    .locals 2

    .line 302
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 303
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$Companion;

    .line 305
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;->getRouteId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 306
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;->getRouteName()Ljava/lang/String;

    move-result-object p1

    .line 303
    invoke-virtual {v0, p0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewRouteTrackingActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    :cond_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p1

    .line 309
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    .line 308
    :cond_3
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getAdsBanner(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 225
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 226
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060083

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setStatusBarColor(I)V

    .line 227
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 228
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 229
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BundleKeys;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BundleKeys;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BundleKeys;->setALREADY_NAVIGATE_TO_BUS_DETAILS_ACTIVITY(Z)V

    .line 230
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeReleaseProd()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 231
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 236
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->homeConfig:Landroid/widget/LinearLayout;

    const-string v0, "homeConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ticket_booking"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 236
    invoke-static {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->checkForInfoAlerts(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 238
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->containerTextValidated:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    const/4 v0, 0x2

    .line 239
    invoke-virtual {p1, v0}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 242
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "TICKET_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketNo:Ljava/lang/String;

    .line 245
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "trip_no"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    const-string v2, ""

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_1
    :goto_0
    move-object p1, v2

    goto :goto_1

    .line 247
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 244
    :cond_3
    :goto_1
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripNo:Ljava/lang/String;

    .line 249
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "trip_route_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    goto :goto_2

    .line 251
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    .line 248
    :cond_6
    :goto_2
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripRouteId:Ljava/lang/String;

    .line 253
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 254
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    const-string v2, "broadcastReceiverObserver"

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 255
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_8
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableLoginData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 260
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_9
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableNotificationData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 265
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setInitialData()V

    .line 266
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->listeners()V

    .line 267
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->tripNo:Ljava/lang/String;

    if-eqz p1, :cond_c

    if-nez p1, :cond_a

    const-string p1, "tripNo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v1, p1

    :goto_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    .line 268
    :cond_b
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->checkInternetConnectionFetchTripDetails()V

    return-void

    .line 270
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    const v0, 0x7f1407ad

    .line 271
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 270
    invoke-virtual {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showSystemDateMismatchErrorDialog(Ljava/lang/String;Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1645
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    .line 1646
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BundleKeys;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BundleKeys;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BundleKeys;->setALREADY_NAVIGATE_TO_BUS_DETAILS_ACTIVITY(Z)V

    .line 1647
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 1648
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    .line 1649
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$TimerEvent;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$TimerEvent;-><init>(Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 1650
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600ae

    invoke-static {v1, v2, v0}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->setStatusBarColor(I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 798
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 799
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->thread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 211
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 212
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 213
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 214
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getLocaleManager()Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    move-result-object v1

    .line 216
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 217
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->allowedLanguageCode:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 215
    :goto_0
    invoke-virtual {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->setTempLocale(Landroid/content/Context;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 314
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 315
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->BUS_TICKET_DETAIL_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public final openHowToUseWebView()V
    .locals 9

    .line 518
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    .line 521
    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 519
    const-string v1, "product_category"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    .line 516
    const-string v1, "Bus Ticket - How to Use CTA Clicked"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 525
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 526
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getHow_to_use()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string/jumbo v3, "url"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v2, 0x7f1402d4

    .line 527
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 524
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final openScannerPage()V
    .locals 3

    .line 533
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "dtc"

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 534
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->verifyTicketResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 535
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 534
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 538
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->barcodeLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Lcom/journeyapps/barcodescanner/ScanOptions;

    invoke-direct {v1}, Lcom/journeyapps/barcodescanner/ScanOptions;-><init>()V

    .line 539
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/helpers/ViewedCaptureActivityZxing;

    invoke-virtual {v1, v2}, Lcom/journeyapps/barcodescanner/ScanOptions;->setCaptureActivity(Ljava/lang/Class;)Lcom/journeyapps/barcodescanner/ScanOptions;

    const/4 v2, 0x0

    .line 540
    invoke-virtual {v1, v2}, Lcom/journeyapps/barcodescanner/ScanOptions;->setBeepEnabled(Z)Lcom/journeyapps/barcodescanner/ScanOptions;

    .line 541
    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/journeyapps/barcodescanner/ScanOptions;->setPrompt(Ljava/lang/String;)Lcom/journeyapps/barcodescanner/ScanOptions;

    const/4 v2, 0x1

    .line 542
    invoke-virtual {v1, v2}, Lcom/journeyapps/barcodescanner/ScanOptions;->setBarcodeImageEnabled(Z)Lcom/journeyapps/barcodescanner/ScanOptions;

    .line 538
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public final refreshData()V
    .locals 8

    .line 491
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 493
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivRefresh:Landroidx/appcompat/widget/AppCompatImageView;

    .line 494
    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v2, 0x2

    .line 496
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    .line 492
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    .line 498
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    .line 499
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, -0x1

    .line 500
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 501
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 502
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 492
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    .line 504
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$refreshData$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$refreshData$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final refreshSchedule()V
    .locals 15

    const/4 v0, 0x0

    .line 1420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 1415
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 1413
    const-string v4, ""

    .line 1414
    :try_start_0
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getMeta_data()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, "start_stop_id"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    move-object v5, v0

    :cond_1
    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    .line 1415
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1416
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getMeta_data()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v7, "end_stop_id"

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v6

    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-int v0, v6

    .line 1417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1414
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 1419
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1420
    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 1413
    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 1423
    :try_start_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getMeta_data()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v6, "start_stop_code"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_4
    :goto_4
    move-object v0, v4

    .line 1424
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1425
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getMeta_data()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v7, "end_stop_code"

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v4

    .line 1426
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1423
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    .line 1428
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1429
    invoke-static {v4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 1422
    :goto_6
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    .line 1431
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 1433
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getFare()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->getClientFare()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;->getAdultBaseFare()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_8
    double-to-int v8, v2

    .line 1435
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getFare()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->getClientFare()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;->getServiceTypeId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "1"

    .line 1434
    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 1437
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCurrentTimeHHmmss()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v10, v4

    goto :goto_7

    :cond_b
    move-object v10, v2

    .line 1432
    :goto_7
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest;

    .line 1439
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 1438
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 1432
    invoke-direct/range {v7 .. v14}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1431
    invoke-virtual {v0, v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusTicketScheduleRefresh(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 1443
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final selfValidate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1313
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v0, :cond_0

    .line 1314
    invoke-virtual {p0, v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->validateQR(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1316
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->checkInternetConnectionFetchTripDetails()V

    return-void
.end method

.method public final selfValidateButtonVisibility(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V
    .locals 4

    .line 1308
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->btnValidateLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v1, "btnValidateLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->is_self_validation_available()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->is_validated()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$ValidationSummary;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setClickListenerOnQr()V
    .locals 2

    .line 803
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->ivQr:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda27;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setInitialData()V
    .locals 3

    const v0, 0x7f060083

    .line 279
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->changeCardColor(I)V

    .line 280
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvRouteNo:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 281
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setOnTick(Lkotlin/jvm/functions/Function1;)V

    .line 285
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setOnTimerFinish(Lkotlin/jvm/functions/Function0;)V

    .line 290
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 289
    :goto_0
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    .line 290
    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 289
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    .line 295
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->rvRoute:Landroidx/recyclerview/widget/RecyclerView;

    .line 296
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 297
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final setScheduleData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;",
            ">;)V"
        }
    .end annotation

    .line 144
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->scheduleData:Ljava/util/List;

    return-void
.end method

.method public final setStatusBarColor(I)V
    .locals 2

    .line 1635
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1636
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 1637
    new-instance p1, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    :cond_0
    return-void
.end method

.method public final showActivationDialog(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V
    .locals 14

    .line 1539
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    const v1, 0x7f140043

    .line 1540
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1543
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getValidation_timeout()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v3

    const v2, 0x7f140059

    .line 1541
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140042

    .line 1547
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1402da

    .line 1554
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080217

    .line 1545
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1539
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v10, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V

    const/16 v12, 0x450

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final showQrDialog()V
    .locals 5

    .line 1658
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 1659
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutQrPreviewBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/LayoutQrPreviewBinding;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 1660
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1661
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    const v4, 0x106000d

    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 1662
    :cond_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/LayoutQrPreviewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1663
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1664
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    iget-object v3, v1, Lorg/transhelp/bykerr/databinding/LayoutQrPreviewBinding;->ivTicketQR:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "ivTicketQR"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->bindDynamicQRCode(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 1665
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutQrPreviewBinding;->ivClose:Lcom/google/android/material/card/MaterialCardView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda35;

    invoke-direct {v2, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda35;-><init>(Landroid/app/Dialog;Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1669
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final showTermsOfUseBottomSheetFragment(Landroidx/transition/AutoTransition;)V
    .locals 12

    .line 1560
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;

    move-result-object p1

    .line 1561
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->rvTermsOfUse:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "rvTermsOfUse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1562
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->rvTermsOfUse:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1563
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvTermsAndCond:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1566
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080226

    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 1563
    invoke-virtual {v0, v1, v1, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1569
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->rvTermsOfUse:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_4

    .line 1571
    :cond_0
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->tvTermsAndCond:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1574
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f08022d

    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 1571
    invoke-virtual {v0, v1, v1, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1579
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    .line 1582
    invoke-static/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v6

    .line 1580
    const-string v2, "product_category"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1586
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v2, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1584
    const-string v1, "ticket_number"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    iget-object v0, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getAdult()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget-object v2, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getChild()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    .line 1591
    iget-object v2, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getStudent()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    iget-object v2, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->ticketData:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSeat()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;->getSenior()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    .line 1590
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1588
    const-string v2, "ticket_count"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1594
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 1577
    const-string v4, "Bus Ticket - Detail Page TnC Clicked"

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1596
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->rvTermsOfUse:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1597
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->rvTermsOfUse:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getAdapterBMTCPassesTerms()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBMTCPassesTerms;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1603
    :goto_4
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBusTicketDetailsBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    return-void
.end method

.method public final validateQR(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1321
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketReq;

    .line 1322
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v1

    .line 1323
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/Detail;

    invoke-direct {v2, p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/Detail;-><init>(Ljava/lang/String;)V

    .line 1324
    const-string p2, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, p2

    .line 1325
    :goto_1
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v4

    .line 1326
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    move-object v5, p2

    :goto_3
    move-object v6, p3

    goto :goto_4

    :cond_3
    move-object v5, p1

    goto :goto_3

    .line 1321
    :goto_4
    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketReq;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/busticket/Detail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1330
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->getTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->selfValidate(Lorg/transhelp/bykerr/uiRevamp/models/busticket/VerifyTicketReq;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda26;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$$ExternalSyntheticLambda26;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;)V

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p3, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
