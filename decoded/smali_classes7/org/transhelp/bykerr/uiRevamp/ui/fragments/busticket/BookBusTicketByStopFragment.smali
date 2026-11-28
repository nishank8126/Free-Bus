.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_BookBusTicketByStopFragment;
.source "BookBusTicketByStopFragment.kt"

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
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_BookBusTicketByStopFragment<",
        "Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;",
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

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$Companion;


# instance fields
.field public adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;

.field public adapterPreviouslyBookedTicket:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;

.field public final busTicketViewModel$delegate:Lkotlin/Lazy;

.field public clientName:Ljava/lang/String;

.field public isBusQRTicketBookingVisible:Z

.field public loadInitialData:Z

.field public final profileViewModel$delegate:Lkotlin/Lazy;

.field public reloadRecentlyBooked:Z

.field public final searchBusActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public static synthetic $r8$lambda$0Em4CdehSii2nWOqq9scYv0IQC0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->listeners$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1291EnSYglsRkgdz5A20XJ-Vcrk(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getTicketFare$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$19jJ9l_jTbxeGl4lutnn5FS5C8s(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bookPinkTicket$lambda$50(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1ejgqTk6twhyXuU8iyyh1KblM0g(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->createOrder$lambda$57(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$92DXmBYv5ZfrjCA71Jj_e9wAu6I(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->listeners$lambda$38(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A10Ej41LnptYqzOkosYOa9SrXuU(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->initializeRouteData$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ACVAjbVPUC0uR3njn-cXzrWpnNQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->onViewMount$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CzRsEj7sjQQMiOzrpxrwZ48zgzY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->listeners$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DGKAgHo3uxp0k5mQffUAajj_1Yc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->listeners$lambda$30$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EfvU99jnabZsULPmGPz_RpBKXJU(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bookTicketWithTummocWallet$lambda$56(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EnljIIWmBkx2nIHsrOsxWDT9PDw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->onViewMount$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FNH1PEmrLFpsVQYClEJv1SnXsoI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->initializeRouteData$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LYPQPUcdLVHPjdLQyvg6ghZOKo0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->initializeRouteData$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NXvfpEP10HLGx0uLULYC5LYkCK4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->listeners$lambda$34(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NfnPA1f0YynmZ03R_3J0EJw3ZdY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->listeners$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NjKJLB9Ojo1L33aiHcPk7FLBB5E(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->showPopupDialog$lambda$53(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PD3devVEuZKdMmdypBRYU7R6624(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bookTicket$lambda$49(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TA3F_rOFhbH-pyqdEI5_P36--m8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bindErrorMsg$lambda$55(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VS_baMp4aN42xG0yLDJiaoAGJvI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->busTicketViewModel_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WSu9nFMQ15KBPpZovfKwOwT2e1Q(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->searchBusActivityResultLauncher$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bv5PSGQIA6KeWpFu10EKu9dIvkk(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bookTicket$lambda$49$lambda$48(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gxIvqAhWwxY4Te-2qmOgBae8JdY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bookTicket$lambda$49$lambda$48$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hENAjVjFFKbPLB23BB_M-0TyR7g(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->listeners$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j92ZN8hfWkcXbQ8mUvYzBm5wJJ8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->initializeRouteData$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kkwDDxfSqPDLlIEYeIqHaBDsKFE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->onViewMount$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lZTlOOHPdww1lsiCGn-Lk5jvF08(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getUserProfile$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n_D7pmqzxzGmynlSAg3woL650H4(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bookTicket$lambda$49$lambda$48$lambda$44(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pvL9AVYjhutElPJC436t-FU03kM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->listeners$lambda$38$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qJ7sXzYSbc6uuTDuTnmfmGsJsK0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->initializeRouteData$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qzsMTYtfEkPs6U7z7WE-CnK5FGk(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->initializeRouteData$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uD-rtCFKy06Y5JtpfPW1Y-b9K8w(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->showPopupDialog$lambda$51(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w-e4fUg_WVSxI96Q5h2srYI9_QY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->initializeRouteData$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 89
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$1;

    .line 88
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_BookBusTicketByStopFragment;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    .line 107
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$special$$inlined$navGraphViewModels$default$1;

    const v2, 0x7f0a0710

    invoke-direct {v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$special$$inlined$navGraphViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 108
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$special$$inlined$navGraphViewModels$default$2;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$special$$inlined$navGraphViewModels$default$2;-><init>(Lkotlin/Lazy;)V

    .line 109
    const-class v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$special$$inlined$navGraphViewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$special$$inlined$navGraphViewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 92
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->busTicketViewModel$delegate:Lkotlin/Lazy;

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v2, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 96
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->profileViewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->reloadRecentlyBooked:Z

    .line 393
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    .line 1436
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->searchBusActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$bookTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bookTicket()V

    return-void
.end method

.method public static final synthetic access$getAdapter2$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;
    .locals 0

    .line 87
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;

    return-object p0
.end method

.method public static final synthetic access$getAdapterPreviouslyBookedTicket$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;
    .locals 0

    .line 87
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->adapterPreviouslyBookedTicket:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;

    return-object p0
.end method

.method public static final synthetic access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 0

    .line 87
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isBusQRTicketBookingVisible$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Z
    .locals 0

    .line 87
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->isBusQRTicketBookingVisible:Z

    return p0
.end method

.method public static final synthetic access$processPinkTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->processPinkTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    return-void
.end method

.method public static final synthetic access$showTermsOfUseBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->showTermsOfUseBottomSheetFragment()V

    return-void
.end method

.method private final bindErrorMsg(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 17

    .line 886
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 887
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda26;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda26;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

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

    .line 897
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 898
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

.method public static final bindErrorMsg$lambda$55(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 4

    .line 889
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 890
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZ)V

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 891
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 893
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const v0, 0x7f0a0185

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 894
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final bookPinkTicket()V
    .locals 3

    .line 812
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 813
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->confirmPinkTicketBooking()Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 814
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda31;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 860
    :cond_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v1, 0x7f1402f9

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public static final bookPinkTicket$lambda$50(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 7

    .line 815
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 840
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 841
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

    .line 842
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v3, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 843
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    .line 845
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v2

    .line 846
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 843
    invoke-virtual {v0, v1, v5, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->sendPaymentStatusCleverTap(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 848
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 849
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v4, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 851
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    invoke-direct {v0, v1, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZ)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 852
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 853
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/NavController;->popBackStack()Z

    goto/16 :goto_1

    .line 815
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 818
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

    .line 819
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

    .line 820
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    .line 822
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v0

    .line 823
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 820
    invoke-virtual {p1, v1, v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->sendPaymentStatusCleverTap(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 825
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->onTicketPurchased()V

    goto :goto_1

    .line 827
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    .line 829
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v0

    .line 830
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 827
    invoke-virtual {p1, v1, v5, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->sendPaymentStatusCleverTap(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 833
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 834
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    invoke-direct {v0, v1, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZ)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 835
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 836
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/NavController;->popBackStack()Z

    .line 857
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final bookTicket()V
    .locals 3

    .line 672
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda24;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final bookTicket$lambda$49(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 9

    .line 673
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "progressBar"

    const-string v2, "getString(...)"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_3

    const/4 v6, 0x3

    if-ne v0, v6, :cond_2

    .line 788
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 789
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

    .line 791
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 792
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p0, v3, v5, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 794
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

    .line 796
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 795
    invoke-direct {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bindErrorMsg(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    .line 673
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 682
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
    if-eqz v0, :cond_6

    .line 683
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    invoke-static {v0, p1, v5, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->bookTicket$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 684
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda25;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    .line 675
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 676
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p1

    iget-object v4, p1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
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

    .line 675
    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 802
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bookTicket$lambda$49$lambda$48(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 23

    move-object/from16 v0, p0

    .line 685
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_25

    const/4 v3, 0x2

    const-string v4, "progressBar"

    const v5, 0x7f1406f1

    const-string v6, "getString(...)"

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eq v1, v3, :cond_8

    const/4 v9, 0x3

    if-ne v1, v9, :cond_7

    .line 768
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 769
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

    .line 771
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0x191

    if-ne v1, v4, :cond_1

    .line 772
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v0, v2, v8, v3, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_9

    .line 774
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

    .line 776
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    .line 777
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    :cond_3
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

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

    .line 775
    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bindErrorMsg(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_9

    .line 685
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 690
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

    .line 691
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

    .line 692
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

    .line 689
    :goto_5
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;

    invoke-direct {v10, v9, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 694
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;->is_blocking()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 695
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 696
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;->getMessage_title()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const v1, 0x7f140466

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    move-object v12, v1

    .line 697
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    move-object v13, v1

    .line 698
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

    .line 695
    :goto_6
    new-instance v15, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda27;

    move-object/from16 v1, p1

    invoke-direct {v15, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda27;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda28;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda28;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showPassBookingBlockDialog(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_10
    move-object/from16 v1, p1

    .line 708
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

    .line 709
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    .line 710
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v5

    const-string v6, ""

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTicket_no()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    move-object v5, v6

    .line 709
    :cond_12
    invoke-virtual {v2, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketNo(Ljava/lang/String;)V

    .line 711
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    .line 712
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTripNo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_13
    move-object v5, v6

    .line 711
    :cond_14
    invoke-virtual {v2, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTripNo(Ljava/lang/String;)V

    .line 713
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    .line 714
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTrip_routeId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    move-object v5, v6

    .line 713
    :cond_16
    invoke-virtual {v2, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTrip_routeId(Ljava/lang/String;)V

    .line 715
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    .line 716
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTicket_no()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_18

    :cond_17
    move-object v5, v6

    .line 715
    :cond_18
    invoke-virtual {v2, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketNo(Ljava/lang/String;)V

    .line 717
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    .line 718
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTripNo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    :cond_19
    move-object v5, v6

    .line 717
    :cond_1a
    invoke-virtual {v2, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTripNo(Ljava/lang/String;)V

    .line 719
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    .line 720
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTrip_routeId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    goto :goto_7

    :cond_1b
    move-object v6, v5

    .line 719
    :cond_1c
    :goto_7
    invoke-virtual {v2, v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTrip_routeId(Ljava/lang/String;)V

    .line 721
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v5

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 722
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusTicketResponse(Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;)V

    .line 723
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 724
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bookPinkTicket()V

    goto/16 :goto_9

    .line 726
    :cond_1d
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1, v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setCouponCode(Ljava/lang/String;)V

    .line 727
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$Companion;

    .line 729
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_8

    :cond_1e
    move-wide v5, v3

    .line 732
    :goto_8
    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->clientName:Ljava/lang/String;

    .line 734
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->BOOK_BUS_TICKET_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v14

    .line 736
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getServiceNameFromClient(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 737
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketCount()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 738
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getCarbonSavingMap()Ljava/util/Map;

    move-result-object v7

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_1f

    .line 739
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    int-to-double v9, v2

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_1f
    move-object/from16 v20, v8

    .line 728
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    .line 729
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 731
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    .line 735
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x304

    const/16 v22, 0x0

    const/4 v12, 0x0

    .line 728
    const-string v15, "Direct Ride"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v22}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 727
    invoke-virtual {v1, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$Companion;->newInstance(Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;

    move-result-object v1

    .line 743
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 744
    const-class v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    .line 743
    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_25

    .line 748
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 749
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 747
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_9

    .line 754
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

    .line 755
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

    .line 756
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setAllowGeneralTicketPurchaseForFemale(Z)V

    .line 757
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->showPopupDialog()V

    goto :goto_9

    .line 760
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

    .line 761
    :cond_24
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 759
    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bindErrorMsg(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 784
    :cond_25
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bookTicket$lambda$49$lambda$48$lambda$44(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 700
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

    .line 701
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 703
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->onBackPressed()V

    .line 705
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bookTicket$lambda$49$lambda$48$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 706
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->onBackPressed()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final bookTicketWithTummocWallet(Ljava/lang/String;)V
    .locals 2

    .line 903
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 904
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 905
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusRouteDataFromQR()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusQRData()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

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

    .line 904
    :goto_1
    invoke-virtual {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busTicketBookWithWallet(ZLjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 907
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 951
    :cond_2
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v0, 0x7f1402f9

    invoke-virtual {p1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public static final bookTicketWithTummocWallet$lambda$56(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 7

    .line 908
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const v2, 0x7f1406f1

    const-string v3, "progressBar"

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_2

    const/4 v6, 0x3

    if-ne v0, v6, :cond_1

    .line 933
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 934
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

    .line 935
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v3, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 937
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    .line 940
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v2

    .line 941
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 937
    invoke-virtual {v0, v1, v5, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->sendPaymentStatusCleverTap(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 943
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_4

    .line 944
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v4, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 908
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 911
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

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 912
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

    .line 913
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    .line 916
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v0

    .line 917
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 913
    invoke-virtual {p1, v1, v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->sendPaymentStatusCleverTap(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 919
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->onTicketPurchased()V

    goto :goto_0

    .line 921
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    .line 924
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v0

    .line 925
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 921
    invoke-virtual {p1, v1, v5, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->sendPaymentStatusCleverTap(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 927
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 928
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 948
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final busTicketViewModel_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 93
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_BookBusTicketByStopFragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    const-string v0, "<get-defaultViewModelProviderFactory>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final createOrder(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Ljava/lang/String;)V
    .locals 3

    .line 957
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketNo(Ljava/lang/String;)V

    .line 958
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 959
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/PayTicketReq;

    .line 961
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->clientName:Ljava/lang/String;

    .line 963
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

    .line 959
    :goto_0
    invoke-direct {v0, p1, v1, p3, v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/PayTicketReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->payTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/PayTicketReq;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 966
    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda21;

    invoke-direct {p3, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 996
    :cond_1
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const p2, 0x7f1402f9

    invoke-virtual {p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public static final createOrder$lambda$57(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 8

    .line 967
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 985
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 986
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

    .line 987
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 989
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x191

    if-ne p1, p2, :cond_5

    .line 990
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 p1, 0x0

    invoke-static {p0, v2, p1, v5, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 967
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 976
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 977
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

    .line 978
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->startRazorPayFlow(Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    goto :goto_0

    .line 980
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 981
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto :goto_0

    .line 969
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 970
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p1

    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 971
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const p2, 0x7f140507

    invoke-virtual {p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 969
    invoke-static/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 994
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 1

    .line 92
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->busTicketViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    return-object v0
.end method

.method private final getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
    .locals 1

    .line 96
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->profileViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    return-object v0
.end method

.method private final getTicketFare(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)V
    .locals 23

    move-object/from16 v0, p0

    .line 546
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 549
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    .line 551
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

    .line 552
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

    .line 553
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getStartStopId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    move v10, v4

    goto :goto_3

    :cond_2
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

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

    .line 554
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getStartStopId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    move v7, v4

    goto :goto_5

    :cond_4
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopId()I

    move-result v4

    goto :goto_4

    :cond_5
    move v7, v2

    .line 555
    :goto_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v11

    .line 556
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSelectedFareIdForStopBased()Ljava/lang/Long;

    move-result-object v12

    .line 559
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_6
    move v4, v2

    .line 560
    :goto_6
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_7
    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz p2, :cond_9

    .line 561
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteLongName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v17, v13

    goto :goto_9

    :cond_9
    :goto_7
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v13

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getLiveDataBusStopsScheduleData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_a

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getRouteLongName()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_a
    move-object v13, v8

    :goto_8
    if-nez v13, :cond_8

    move-object/from16 v17, v3

    :goto_9
    if-eqz p2, :cond_c

    .line 562
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getBusNo()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v18, v13

    goto :goto_b

    :cond_c
    :goto_a
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v13

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getLiveDataBusStopsScheduleData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_d

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getVehicleNo()Ljava/lang/String;

    move-result-object v8

    :cond_d
    if-nez v8, :cond_e

    move-object/from16 v18, v3

    goto :goto_b

    :cond_e
    move-object/from16 v18, v8

    .line 563
    :goto_b
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusQRData()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    goto :goto_d

    .line 564
    :cond_f
    const-string v3, "route"

    :goto_c
    move-object/from16 v19, v3

    move v3, v4

    goto :goto_e

    :cond_10
    :goto_d
    const-string v3, "qr_scan"

    goto :goto_c

    .line 550
    :goto_e
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareReq;

    .line 559
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 560
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v21, 0x8018

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    move-object/from16 v14, p1

    .line 550
    invoke-direct/range {v4 .. v22}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareReq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 549
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketFare(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareReq;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    .line 566
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda18;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 663
    :cond_11
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 664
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

    .line 666
    :cond_12
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v2, "shimmerViewContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 667
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v2, 0x7f14046e

    invoke-virtual {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public static final getTicketFare$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 11

    .line 567
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "getString(...)"

    const-string v2, "shimmerViewContainer"

    const-string v3, "progressBar"

    const/4 v4, 0x1

    if-eq v0, v4, :cond_20

    const v5, 0x7f1406f1

    const-string v6, "guidelineTermsCond"

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eq v0, v7, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 641
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->guidelineTermsCond:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 642
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 643
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 645
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 646
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p0, v4, v9, v7, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_15

    .line 648
    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 649
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    invoke-direct {v0, v8, v4, v4, v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 650
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/NavController;->getPreviousBackStackEntry()Landroidx/navigation/NavBackStackEntry;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/navigation/NavDestination;->getId()I

    move-result p1

    const v0, 0x7f0a0185

    if-ne p1, v0, :cond_2

    .line 651
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    invoke-virtual {p0, v0, v8}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    goto/16 :goto_15

    .line 654
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/NavController;->getCurrentDestination()Landroidx/navigation/NavDestination;

    move-result-object p1

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Landroidx/navigation/NavDestination;->getId()I

    move-result p1

    const v0, 0x7f0a0186

    if-ne p1, v0, :cond_21

    .line 655
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a0086

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    goto/16 :goto_15

    .line 567
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 578
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 580
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v8

    :goto_1
    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v9

    :goto_2
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v8

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v4

    :goto_4
    if-nez v0, :cond_1d

    .line 581
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->guidelineTermsCond:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 582
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v9

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 583
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v9

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 584
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCarbon()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_7

    :cond_b
    const-wide/16 v1, 0x0

    :goto_7
    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setCarbonSaving(D)V

    .line 585
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object p1

    if-eqz p1, :cond_21

    .line 586
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketFareResponse(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    .line 587
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isPinkTicket: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 588
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    .line 589
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getCarbonSavingMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_c
    move-object v5, v9

    :goto_9
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCarbon()Ljava/lang/Double;

    move-result-object v1

    goto :goto_a

    :cond_d
    move-object v1, v9

    :goto_a
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 591
    :cond_e
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "layoutPassenger"

    if-eqz v0, :cond_1c

    .line 592
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->layoutPassenger:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 593
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_b

    :cond_f
    move v1, v8

    :goto_b
    if-ne v1, v4, :cond_11

    .line 594
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_10
    move-object v1, v9

    goto :goto_e

    .line 595
    :cond_11
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v5, :cond_13

    .line 595
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_13
    move-object v5, v9

    :goto_c
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v10, 0x7f14003a

    invoke-virtual {v6, p0, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_d

    :cond_14
    move-object v2, v9

    :goto_d
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v1

    .line 593
    :goto_e
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusServiceType(Ljava/lang/String;)V

    .line 596
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object p1

    const v1, 0x7f140058

    if-eqz p1, :cond_1a

    check-cast p1, Ljava/lang/Iterable;

    .line 295
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    .line 597
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_16
    move-object v10, v9

    :goto_f
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    if-eqz v5, :cond_17

    .line 598
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_17
    move-object v5, v9

    .line 599
    :goto_10
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v6, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    .line 598
    invoke-static {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    move v5, v4

    goto :goto_11

    :cond_18
    move v5, v8

    :goto_11
    if-eqz v5, :cond_15

    goto :goto_12

    :cond_19
    move-object v2, v9

    .line 296
    :goto_12
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    goto :goto_13

    :cond_1a
    move-object v2, v9

    .line 596
    :goto_13
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 602
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 603
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bookTicket()V

    goto :goto_14

    .line 605
    :cond_1b
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v2, 0x7f1400be

    invoke-virtual {v0, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    .line 607
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v9, v7, v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 606
    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 609
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->constraintPayment:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "constraintPayment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 611
    :goto_14
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    goto/16 :goto_15

    .line 613
    :cond_1c
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->layoutPassenger:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 615
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusServiceType(Ljava/lang/String;)V

    .line 616
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->showAddBusTicketBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    goto/16 :goto_15

    .line 621
    :cond_1d
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->guidelineTermsCond:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 623
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 624
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1f

    :cond_1e
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 636
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a009e

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    goto :goto_15

    .line 569
    :cond_20
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 570
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    .line 571
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 572
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p1

    iget-object v5, p1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const p1, 0x7f140511

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 571
    invoke-static/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 661
    :cond_21
    :goto_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getUserProfile()V
    .locals 3

    .line 1002
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final getUserProfile$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 10

    if-eqz p1, :cond_a

    .line 1004
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "getString(...)"

    const/4 v2, 0x1

    const-string v3, "progressBar"

    if-eq v0, v2, :cond_9

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 1036
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1037
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_a

    .line 1038
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p0, v2, v5, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 1004
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1013
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1014
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    if-eqz p1, :cond_3

    .line 1015
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_8

    .line 1016
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getUser_token()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 1017
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v1, 0x7f140293

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1018
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    .line 1020
    :cond_5
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1021
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSelectedFareIdForStopBased()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1022
    invoke-direct {p0, v5, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getTicketFare(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)V

    goto :goto_2

    .line 1024
    :cond_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    .line 1028
    :cond_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    .line 1031
    :cond_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const v0, 0x7f1406f1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto :goto_2

    .line 1006
    :cond_9
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 1007
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p1

    iget-object v5, p1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f14052e

    .line 1008
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 1006
    invoke-static/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1043
    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initializeRouteData()V
    .locals 13

    .line 185
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->clientName:Ljava/lang/String;

    .line 186
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 187
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->layoutPoweredBy:Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;->tvPoweredBy:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->clientName:Ljava/lang/String;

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

    .line 188
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->layoutPoweredBy:Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 193
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStopSBR()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 194
    :cond_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 195
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetAll;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetAll;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 196
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setSourceBusStops(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;)V

    .line 197
    invoke-virtual {v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setDestinationBusStops(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Ljava/lang/Boolean;)V

    .line 199
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->setShowBusRoutePreview(Z)V

    .line 202
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    .line 212
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "serviceType - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 213
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_a

    .line 215
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v7, :cond_6

    .line 216
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_6
    move v7, v6

    :goto_3
    if-lez v7, :cond_7

    move v7, v4

    goto :goto_4

    :cond_7
    move v7, v6

    :goto_4
    if-eqz v7, :cond_5

    .line 865
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 217
    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 218
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvPassenger:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1879
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v6

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    .line 220
    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz v9, :cond_a

    .line 221
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v11

    goto :goto_6

    :cond_a
    move-object v11, v3

    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_b

    .line 222
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_b
    move-object v9, v3

    :goto_7
    if-nez v9, :cond_c

    const-string v9, ""

    :cond_c
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v4, :cond_d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    if-ge v8, v9, :cond_d

    .line 224
    const-string v8, ", "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    move v8, v10

    goto :goto_5

    .line 218
    :cond_e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    :cond_f
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->constraintPayment:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "constraintPayment"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result v2

    if-lez v2, :cond_10

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    move v4, v6

    :goto_8
    if-eqz v4, :cond_11

    goto :goto_9

    :cond_11
    move v6, v1

    .line 256
    :goto_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 234
    :cond_12
    :goto_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClientLogoAsString(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;)V

    .line 238
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 242
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    invoke-direct {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->adapterPreviouslyBookedTicket:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;

    .line 250
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->rvPreviouslyBooked:Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 252
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->adapterPreviouslyBookedTicket:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterPreviouslyBookedTicket;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 255
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 275
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;

    invoke-direct {v8, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 329
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    .line 373
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 374
    const-string v3, "back_to_ticket"

    .line 373
    invoke-virtual {v2, v3, p0, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    .line 377
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->groupRecentlyBooked:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 378
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v1, "shimmerViewContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 380
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusRouteDataFromQR()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final initializeRouteData$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 204
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusQRTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    .line 205
    :cond_2
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 206
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->qrScannerCV:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v0, "qrScannerCV"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusQRTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    const/16 v3, 0x8

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_1

    :cond_4
    move v2, v3

    .line 256
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->scanQRLayout:Lcom/google/android/material/card/MaterialCardView;

    const-string v2, "scanQRLayout"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusQRTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_5
    move v2, v0

    :goto_2
    if-eqz v2, :cond_6

    move v3, v0

    .line 256
    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_7

    .line 208
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusQRTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_7
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->isBusQRTicketBookingVisible:Z

    .line 210
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initializeRouteData$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->layoutPoweredBy:Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;->ivPoweredBy:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ivPoweredBy"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addImageToView(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 236
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initializeRouteData$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 239
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->setBookByRoute(Ljava/lang/Boolean;)V

    .line 240
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initializeRouteData$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;)Lkotlin/Unit;
    .locals 0

    .line 247
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->setUpPreviouslyBookedTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;)V

    .line 248
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initializeRouteData$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)Lkotlin/Unit;
    .locals 2

    .line 256
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 257
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->groupRecentlyBooked:Landroidx/constraintlayout/widget/Group;

    const-string v0, "groupRecentlyBooked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 258
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->qrScannerCV:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v0, "qrScannerCV"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 259
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->reloadRecentlyBooked:Z

    .line 260
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isScanQR()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 261
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setScanQR(Ljava/lang/Boolean;)V

    .line 262
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 263
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a0088

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    goto :goto_0

    .line 264
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a009e

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    goto :goto_0

    .line 266
    :cond_1
    const-string p1, "No source/destination selected"

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 268
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-nez p1, :cond_3

    .line 269
    :cond_2
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->isBusQRTicketBookingVisible:Z

    if-eqz p1, :cond_3

    .line 270
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->qrScannerCV:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 273
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initializeRouteData$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "requestKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 331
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

    .line 333
    const-string p1, "promo_code"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 334
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 335
    const-string v3, "Promocode - Promocode Applied"

    .line 336
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 337
    const-string v1, "product_category"

    .line 338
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

    .line 337
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    const-string v1, "vendor_name"

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    const-string v1, "promo_applied"

    if-eqz p1, :cond_2

    .line 341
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

    .line 340
    :goto_1
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    .line 334
    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 345
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 346
    const-string v3, "Bus Ticket - Payment Method Selected"

    .line 347
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 349
    const-string v1, "product_category"

    .line 350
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

    .line 348
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    const-string v1, "vendor_name"

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    const-string v1, "payment_mode"

    .line 354
    const-string v5, "payment_type"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Wallet"

    goto :goto_2

    :cond_3
    const-string v5, "razorpay"

    .line 352
    :goto_2
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    .line 345
    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 358
    const-string v1, "PAYMENT_DETAIL"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$lambda$21$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$initializeRouteData$lambda$21$$inlined$returnObjectFromJsonString$1;-><init>()V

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

    .line 358
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    .line 359
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setCouponCode(Ljava/lang/String;)V

    .line 360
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

    .line 364
    :cond_6
    :goto_4
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object p1

    .line 365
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

    .line 366
    :cond_7
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getCouponCode()Ljava/lang/String;

    move-result-object p2

    .line 363
    invoke-direct {p0, p1, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->createOrder(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Ljava/lang/String;)V

    return-void

    .line 361
    :cond_8
    :goto_5
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getCouponCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bookTicketWithTummocWallet(Ljava/lang/String;)V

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

.method public static final initializeRouteData$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;)Lkotlin/Unit;
    .locals 3

    .line 381
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusRouteDataFromQR()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 382
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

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

    .line 383
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isScanQR()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    .line 384
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setScanQR(Ljava/lang/Boolean;)V

    .line 385
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    .line 386
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRouteQR;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRouteQR;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;)V

    .line 385
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 389
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final listeners()V
    .locals 6

    .line 437
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x2

    new-array v3, v2, [Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda12;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    invoke-static {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setAllOnClickListener(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    .line 441
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tvBusType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->appCompatImageView32:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v5, "appCompatImageView32"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v1, v5, v4

    aput-object v3, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    invoke-static {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setAllOnClickListener(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    .line 448
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvTermsAndCond:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvPassenger:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tvPassenger"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->appCompatImageView31:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v5, "appCompatImageView31"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setAllOnClickListener(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    .line 466
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->fabScanQR:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->btnMakePayment:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final listeners$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V
    .locals 0

    .line 438
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a009f

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    return-void
.end method

.method public static final listeners$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V
    .locals 0

    .line 442
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 444
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a009e

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    :cond_0
    return-void
.end method

.method public static final listeners$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V
    .locals 1

    .line 449
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda22;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    .line 3050
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 451
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$showTermsOfUseBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    return-void
.end method

.method public static final listeners$lambda$30$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 454
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    .line 455
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final listeners$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V
    .locals 0

    .line 460
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 461
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketFareResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 462
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketFareResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->showAddBusTicketBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    :cond_0
    return-void
.end method

.method public static final listeners$lambda$34(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V
    .locals 9

    .line 467
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setScanQR(Ljava/lang/Boolean;)V

    .line 468
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hasPermissions([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 469
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 471
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 474
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 472
    const-string v1, "product_category"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "vendor_name"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    .line 469
    const-string v1, "Bus Ticket - Scan Now CTA Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 478
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->searchBusActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 479
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 480
    const-string p0, "is_pink_ticket"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 481
    const-string p0, "BUNDLE_KEY_IS_SELECT_BUS"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 478
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 485
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getMultiplePermissionActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final listeners$lambda$38(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    .line 490
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 491
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda23;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda23;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    .line 3050
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3055
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 493
    :cond_0
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 494
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketFareResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$processPinkTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    return-void

    .line 496
    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 497
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusRouteDataFromQR()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 498
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 500
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 503
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 501
    const-string v3, "product_category"

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 505
    const-string v5, "vendor_name"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const/4 v6, 0x4

    invoke-static {v3, v6}, Lkotlin/text/StringsKt___StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 509
    const-string v6, "bus_prefix_number"

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 513
    const-string v6, "bus_number"

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketCount()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 517
    const-string v6, "ticket_count"

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 521
    const-string v6, "source"

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v1, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 525
    const-string v3, "destination"

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    const-string v1, "route_number"

    const-string v3, "NA"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 498
    const-string v3, "Bus Ticket - Booking Started"

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 531
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->access$bookTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    return-void

    .line 534
    :cond_6
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v16, 0x3f

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final listeners$lambda$38$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 539
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    .line 540
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 119
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getUserProfile()V

    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    const-string v0, "cityModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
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

    .line 124
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Delhi"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 123
    :goto_0
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz v0, :cond_3

    .line 126
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPinkTicketExceededAllowPaidPurchase()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->setPinkTicketLimitExceedPurchase(Z)V

    .line 128
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 139
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 140
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getPreviouslyBookedTickets()V

    .line 142
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final processPinkTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V
    .locals 1

    .line 807
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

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

    .line 808
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->bookTicket()V

    return-void
.end method

.method public static final searchBusActivityResultLauncher$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 5

    const-string v0, "BUS_NUM"

    const-string v1, "qr_data"

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 p0, 0x2

    if-eq v2, p0, :cond_0

    goto/16 :goto_0

    .line 428
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 396
    :cond_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 397
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 398
    const-string v2, "data"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 400
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 402
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusQRData(Ljava/lang/String;)V

    .line 403
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setQrBusNo(Ljava/lang/String;)V

    .line 404
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setQrBusNo(Ljava/lang/String;)V

    .line 406
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusQRData(Ljava/lang/String;)V

    .line 408
    const-string v0, "route_not_found"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 410
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a0098

    const v0, 0x7f0a0187

    invoke-static {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->safeNavigate(Landroidx/navigation/NavController;II)V

    goto :goto_0

    .line 415
    :cond_2
    const-string v0, "ROUTE_DATA"

    .line 414
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 416
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;->getRoute_number()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 417
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Data;

    if-eqz p1, :cond_4

    .line 418
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusRouteDataFromQR()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 423
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 434
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setUpPreviouslyBookedTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;)V
    .locals 27

    move-object/from16 v1, p0

    const-wide/16 v2, 0x0

    .line 1128
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz p1, :cond_4

    .line 1113
    :try_start_0
    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    .line 1114
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;

    .line 1115
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    .line 1118
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getSource()Ljava/lang/String;

    move-result-object v7

    .line 1119
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getType()Ljava/lang/String;

    move-result-object v8

    .line 1120
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getDestination()Ljava/lang/String;

    move-result-object v9

    .line 1122
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v5

    const-string v6, "route_direction"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 1125
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getCurrentTimeHHmmss()Ljava/lang/String;

    move-result-object v15

    .line 1126
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v5

    const-string v6, "routeLongName"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    .line 1127
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v5

    const-string v6, "vehicleNo"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    .line 1128
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v5

    const-string v6, "start_seq_id"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    .line 1129
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v5

    const-string v6, "end_seq_id"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v0

    :cond_1
    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    .line 1130
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v5

    const-string v6, "start_stop_id"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v0

    :cond_2
    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 1131
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getMeta_data()Ljava/util/Map;

    move-result-object v5

    const-string v6, "end_stop_id"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v25, 0xe0100

    const/16 v26, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 1115
    invoke-direct/range {v4 .. v26}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    .line 1114
    invoke-direct {v3, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusRoute;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;Z)V

    .line 1113
    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 1136
    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1137
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketsRes$Response;->getFare()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v0, :cond_4

    .line 1138
    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getFareId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setSelectedFareIdForStopBased(Ljava/lang/Long;)V

    const/4 v0, 0x0

    .line 1139
    invoke-direct {v1, v0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getTicketFare(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1145
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const v2, 0x7f1406f1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final showAddBusTicketBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V
    .locals 4

    .line 1092
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 1093
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 1092
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1097
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$Companion;

    if-eqz p1, :cond_0

    .line 2190
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$showAddBusTicketBottomSheet$$inlined$returnJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$showAddBusTicketBottomSheet$$inlined$returnJsonString$1;-><init>()V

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

    .line 1097
    :goto_0
    invoke-virtual {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerType;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;

    move-result-object p1

    .line 1102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 1103
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 1101
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final showPopupDialog()V
    .locals 14

    .line 866
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    .line 867
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v2, 0x7f1404c4

    invoke-virtual {v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f14042d

    .line 869
    invoke-virtual {v1, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f14080e

    .line 870
    invoke-virtual {v1, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    .line 866
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda29;

    invoke-direct {v10, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda29;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda30;

    invoke-direct {v11, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda30;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    const/16 v12, 0xf2

    const/4 v13, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v13}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getAlertDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final showPopupDialog$lambda$51(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 2

    .line 879
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setPinkTicket(Ljava/lang/Boolean;)V

    .line 880
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const v0, 0x7f0a0086

    invoke-virtual {p0, v0}, Landroidx/navigation/NavController;->navigate(I)V

    .line 881
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showPopupDialog$lambda$53(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)Lkotlin/Unit;
    .locals 3

    .line 872
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 873
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 874
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 876
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const v0, 0x7f0a0185

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 877
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showTermsOfUseBottomSheetFragment()V
    .locals 4

    .line 1151
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 1152
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TummocMoneyTermsBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 1151
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    .line 1155
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TummocMoneyTermsBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TummocMoneyTermsBottomSheetFragment$Companion;

    .line 1156
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dtc"

    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1157
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeStaging()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "rc_dtc_route_based_ticket_terms_of_use_test"

    goto :goto_0

    .line 1158
    :cond_0
    const-string v2, "rc_dtc_route_based_ticket_terms_of_use"

    goto :goto_0

    .line 1159
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "crut"

    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1160
    const-string v2, "rc_crut_route_based_ticket_terms_of_use"

    goto :goto_0

    .line 1161
    :cond_2
    const-string v2, "rc_ktcl_route_based_ticket_terms_of_use"

    .line 1155
    :goto_0
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TummocMoneyTermsBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TummocMoneyTermsBottomSheetFragment;

    move-result-object v0

    .line 1163
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v3, 0x1

    .line 1164
    invoke-virtual {v0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 1165
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final startRazorPayFlow(Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1052
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v1

    .line 1053
    const-string v2, "ktcl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const v1, 0x7f14054b

    .line 1056
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1057
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    .line 1055
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v11, v1

    goto :goto_1

    .line 1061
    :cond_0
    const-string v2, "dtc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f140549

    .line 1064
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1065
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    .line 1063
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v11, v5

    .line 1074
    :goto_1
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;

    if-eqz p2, :cond_2

    .line 1075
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

    .line 1076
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

    .line 1077
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_6

    :cond_6
    move-object v12, v5

    :goto_6
    if-eqz p1, :cond_7

    .line 1078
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

    .line 1074
    invoke-direct/range {v6 .. v15}, Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 1081
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;

    .line 1082
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 1085
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v3

    .line 1081
    const-string v5, "PASSBOOKING"

    invoke-direct {v1, v2, v5, v6, v3}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;-><init>(Landroid/app/Activity;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/razorpay/CommonRazorPayModel;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    .line 1087
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayPaymentPage;->startRazorpayPayment(Z)V

    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/String;)V
    .locals 14

    const-string v0, "serviceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1171
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1172
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusServiceType(Ljava/lang/String;)V

    .line 1174
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 1175
    :goto_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result v2

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v3

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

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

    .line 1176
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "tvBusType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    :cond_2
    move v4, v0

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    const/16 v5, 0x8

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    move v4, v5

    .line 256
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1178
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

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

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v7, :cond_6

    .line 1178
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_6
    move v7, v1

    :goto_4
    if-lez v7, :cond_7

    move v7, v0

    goto :goto_5

    :cond_7
    move v7, v1

    :goto_5
    if-eqz v7, :cond_5

    .line 865
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1179
    :cond_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvPassenger:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1879
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v1

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    .line 1181
    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz v9, :cond_a

    .line 1182
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v12

    goto :goto_7

    :cond_a
    move-object v12, v10

    :goto_7
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_b

    .line 1183
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_b
    if-nez v10, :cond_c

    const-string v10, ""

    :cond_c
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v0, :cond_d

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    if-ge v8, v9, :cond_d

    .line 1185
    const-string v8, ", "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    move v8, v11

    goto :goto_6

    .line 1179
    :cond_e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1188
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->constraintPayment:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "constraintPayment"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    goto :goto_8

    :cond_f
    move v1, v5

    .line 256
    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1189
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->layoutPoweredBy:Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/LayoutPoweredByBmtcBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz p1, :cond_10

    .line 1191
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v1, 0x7f060083

    :goto_9
    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p1

    goto :goto_a

    :cond_10
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v1, 0x7f060581

    goto :goto_9

    .line 1189
    :goto_a
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1194
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1197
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

    .line 1195
    const-string v0, "product_category"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object p1

    .line 1199
    const-string v0, "vendor_name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lkotlin/text/StringsKt___StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_11
    invoke-virtual {p1, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bus_prefix_number"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "bus_number"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "number_of_passenger"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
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

    .line 1211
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

    .line 1212
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1213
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 105
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->loadInitialData:Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1223
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1225
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "product_category"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v6, 0x4

    const-string v2, "Bus Ticket - Stop-to-Stop Flow"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1227
    invoke-super {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onStart()V
    .locals 1

    .line 110
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 111
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->BOOK_BUS_TICKET_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public onViewMount()V
    .locals 10

    .line 115
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->setViewModel(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;)V

    .line 116
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 118
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBroadcastReceiverObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableLoginData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 122
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    .line 130
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 132
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 135
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 133
    const-string v2, "product_category"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    .line 130
    const-string v2, "Bus Ticket - Screen Viewed"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 138
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBroadcastReceiverObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableLoginData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 143
    :cond_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getAllowGeneralTicketPurchaseForFemale()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    .line 144
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "dtc"

    invoke-static {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 145
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v5, 0x7f140293

    invoke-virtual {v4, p0, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setPinkTicket(Ljava/lang/Boolean;)V

    .line 147
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSelectedFareIdForStopBased()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "selected fareId"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 148
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 149
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSelectedFareIdForStopBased()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result v0

    if-ge v0, v2, :cond_4

    .line 150
    invoke-direct {p0, v3, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->getTicketFare(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)V

    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvPassenger:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->constraintPayment:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "constraintPayment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 155
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;->guidelineTermsCond:Landroidx/constraintlayout/widget/Group;

    const-string v1, "guidelineTermsCond"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 158
    :goto_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->initializeRouteData()V

    .line 159
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;->listeners()V

    return-void
.end method
