.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_BookingStatusBottomSheetFragment;
.source "BookingStatusBottomSheetFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_BookingStatusBottomSheetFragment<",
        "Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;


# instance fields
.field public adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

.field public bookingItemMap:Ljava/util/HashMap;

.field public final busTicketViewModel$delegate:Lkotlin/Lazy;

.field public callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

.field public context:Landroid/content/Context;

.field public countDownTimer:Landroid/os/CountDownTimer;

.field public iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public isFragmentRecreated:Z

.field public map:Ljava/util/HashMap;

.field public metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

.field public paymentMode:Ljava/lang/String;

.field public final rideViewModel$delegate:Lkotlin/Lazy;

.field public routeList:Ljava/lang/String;

.field public routes:Ljava/util/List;

.field public tripNo:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-iXAKYMAAoh_-UH_PiJLb_f6FmQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setData$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$33TxwyF3ksoxqrRp3mGkvu7e_VY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookTicketWithTummocWallet$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BKv6XV_4qlRBD3GE_u0RspzB12g(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->updatePaymentStatus$lambda$53(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ECfcdUEJTrvO-SBI5As2PBHCEt0(ZLorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookRide$lambda$18(ZLorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QCFjJ_BR-ZbeBq-q2z_e820UU7U(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setData$lambda$44(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S_uBvlXN62HTqwzgWnG7jgqyRnc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookBusTicket$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c8Ogk_UCXigBIMOUBptglIaDVM8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->createOrder$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lPZraMn003Y_07EMhKv9O2BsYbc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookMetroTicket$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rBZDIlZ7gBycIq5gEHpSCYouvFA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZLorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getQuickOrRapidoFare$lambda$36$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZLorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 49
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$1;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_BookingStatusBottomSheetFragment;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 107
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v6, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v6}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 56
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->rideViewModel$delegate:Lkotlin/Lazy;

    .line 107
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v3, v5, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$10;

    invoke-direct {v4, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 58
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->busTicketViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$bookBusTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookBusTicket(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V

    return-void
.end method

.method public static final synthetic access$bookMetroTicket(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookMetroTicket(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;
    .locals 0

    .line 48
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;
    .locals 0

    .line 48
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Landroid/content/Context;
    .locals 0

    .line 48
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMap$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Ljava/util/HashMap;
    .locals 0

    .line 48
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getMessageToDisplay(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)Ljava/lang/String;
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getMessageToDisplay(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getQuickOrRapidoFare(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZ)V
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getQuickOrRapidoFare(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZ)V

    return-void
.end method

.method public static final synthetic access$setCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    return-void
.end method

.method public static final synthetic access$setPaymentMode$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->paymentMode:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setRouteList$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->routeList:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$showCancelBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->showCancelBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V

    return-void
.end method

.method public static final bookBusTicket$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 337
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v2

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1a

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v5, :cond_8

    if-ne v2, v3, :cond_7

    .line 369
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x191

    if-ne v2, v3, :cond_4

    .line 370
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 2828
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v2, :cond_1

    move-object v1, v6

    :cond_1
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v1, :cond_2

    .line 370
    invoke-static {v1, v4, v6, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 371
    :cond_2
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 372
    :cond_3
    iput-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    .line 373
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 374
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 378
    :cond_4
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v0, v1, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    .line 380
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_1b

    .line 381
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;->update(Ljava/util/List;Z)V

    .line 382
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_8

    .line 337
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 342
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_9
    move v2, v3

    :goto_1
    if-eqz v2, :cond_17

    .line 343
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    const-string v5, ""

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    .line 1563
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1635
    move-object v9, v8

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    const/16 v16, 0x3f

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 343
    invoke-static/range {v9 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    move-result-object v8

    .line 1635
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 344
    :cond_a
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    sget-object v8, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    invoke-virtual {v2, v8}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setStatus(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;)V

    .line 345
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v8, v5

    :cond_b
    invoke-virtual {v2, v8}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setMessage(Ljava/lang/String;)V

    .line 346
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 349
    :cond_c
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTicket_no()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_d
    move-object v7, v6

    :goto_3
    if-nez v7, :cond_e

    move-object v7, v5

    :cond_e
    invoke-virtual {v2, v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketNo(Ljava/lang/String;)V

    .line 350
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTripNo()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_f
    move-object v7, v6

    :goto_4
    if-nez v7, :cond_10

    move-object v7, v5

    :cond_10
    invoke-virtual {v2, v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTripNo(Ljava/lang/String;)V

    .line 352
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->paymentMode:Ljava/lang/String;

    if-nez v2, :cond_11

    const-string v2, "paymentMode"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_11
    const-string v7, "tummocMoney"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 353
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_12

    goto :goto_5

    :cond_12
    move v4, v3

    :goto_5
    if-eqz v4, :cond_13

    .line 354
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->btnCancelBooking:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "btnCancelBooking"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 356
    :cond_13
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookTicketWithTummocWallet(ILorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;)V

    goto :goto_8

    .line 358
    :cond_14
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;->getTicket_no()Ljava/lang/String;

    move-result-object v6

    :cond_15
    if-nez v6, :cond_16

    goto :goto_6

    :cond_16
    move-object v5, v6

    :goto_6
    invoke-virtual {v0, v1, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->createOrder(ILjava/lang/String;)V

    goto :goto_8

    .line 361
    :cond_17
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_18
    move-object v2, v6

    :goto_7
    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    .line 362
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/bookTicket/BookTicketResponse;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_19
    invoke-static {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto :goto_8

    .line 339
    :cond_1a
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->progressBarHandler(I)V

    .line 387
    :cond_1b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bookMetroTicket$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 180
    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v2

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_22

    const-string v5, "Failure"

    const/4 v6, 0x2

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eq v2, v6, :cond_b

    if-ne v2, v3, :cond_a

    .line 217
    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x191

    if-ne v2, v3, :cond_4

    .line 218
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 2828
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v2, :cond_1

    move-object v1, v9

    :cond_1
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v1, :cond_2

    .line 218
    invoke-static {v1, v4, v9, v6, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 219
    :cond_2
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 220
    :cond_3
    iput-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    .line 221
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 222
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 226
    :cond_4
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteOperator()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v9

    :goto_1
    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v2

    :goto_2
    invoke-virtual {v0, v5, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->sendMetroPaymentCompletedEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v9

    :goto_3
    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    .line 229
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_8

    const v2, 0x7f1406f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-static {v0, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 230
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_23

    .line 231
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;->update(Ljava/util/List;Z)V

    .line 232
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_f

    .line 180
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 185
    :cond_b
    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :cond_c
    move v2, v8

    :goto_4
    if-eqz v2, :cond_1d

    .line 186
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    const-string v3, "tummocMoney"

    const-string v5, "paymentMode"

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    check-cast v2, Ljava/lang/Iterable;

    .line 1563
    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 1635
    move-object v11, v10

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    const/16 v18, 0x3f

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 186
    invoke-static/range {v11 .. v19}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    move-result-object v10

    .line 1635
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 187
    :cond_d
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->paymentMode:Ljava/lang/String;

    if-nez v10, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v9

    :cond_e
    invoke-static {v10, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    .line 189
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->BOOKED:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    goto :goto_6

    :cond_f
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    .line 187
    :goto_6
    invoke-virtual {v2, v10}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setStatus(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;)V

    .line 190
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    move-object v10, v7

    :cond_10
    invoke-virtual {v2, v10}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setMessage(Ljava/lang/String;)V

    .line 191
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 193
    :cond_11
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->paymentMode:Ljava/lang/String;

    if-nez v2, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 194
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_13

    goto :goto_7

    :cond_13
    move v4, v8

    :goto_7
    if-eqz v4, :cond_14

    .line 195
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->btnCancelBooking:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "btnCancelBooking"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 197
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteOperator()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_15
    move-object v1, v9

    :goto_8
    if-nez v1, :cond_16

    move-object v1, v7

    :cond_16
    const-string v2, "success"

    invoke-virtual {v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->sendMetroPaymentCompletedEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 199
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTicketCount()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_9

    :cond_17
    move v2, v8

    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "number_of_passenger"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_a

    :cond_18
    const-wide/16 v2, 0x0

    :goto_a
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "ticket_price"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteOperator()Ljava/lang/String;

    move-result-object v9

    :cond_19
    if-nez v9, :cond_1a

    goto :goto_b

    :cond_1a
    move-object v7, v9

    :goto_b
    invoke-static {v2, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getOndcCleverTapData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 202
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const-string v2, "All-in-One - Metro Ticket Booking Completed"

    const-wide/16 v3, 0x3e8

    invoke-static {v0, v2, v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto/16 :goto_f

    :cond_1b
    move-object v2, v0

    .line 205
    iget-object v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz v0, :cond_23

    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;->getRazorpayOrder()Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    move-result-object v9

    :cond_1c
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getCommonCleverTapObject()Ljava/util/HashMap;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, v9

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback$-CC;->startRazorPay$default(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;ILorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Ljava/util/HashMap;Ljava/lang/Boolean;ILjava/lang/Object;)V

    goto :goto_f

    :cond_1d
    move-object v2, v0

    .line 208
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteOperator()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1e
    move-object v0, v9

    :goto_c
    if-nez v0, :cond_1f

    goto :goto_d

    :cond_1f
    move-object v7, v0

    :goto_d
    invoke-virtual {v2, v5, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->sendMetroPaymentCompletedEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_20
    move-object v0, v9

    :goto_e
    invoke-virtual {v2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    .line 210
    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;->getMessage()Ljava/lang/String;

    move-result-object v9

    :cond_21
    invoke-static {v2, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto :goto_f

    :cond_22
    move-object v2, v0

    .line 182
    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->progressBarHandler(I)V

    .line 237
    :cond_23
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bookRide$lambda$18(ZLorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 67

    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 437
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v2

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_22

    const-string v4, "imgLoading"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v2, v6, :cond_8

    if-ne v2, v5, :cond_7

    .line 508
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v5, 0x191

    if-ne v2, v5, :cond_4

    .line 509
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 2828
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v2, :cond_1

    move-object v1, v7

    :cond_1
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v1, :cond_2

    .line 509
    invoke-static {v1, v3, v7, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 510
    :cond_2
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 511
    :cond_3
    iput-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    .line 512
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 513
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    :goto_0
    if-nez p0, :cond_5

    .line 516
    invoke-virtual/range {p1 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callBookMetroApi(I)V

    .line 518
    :cond_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->imgLoading:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 519
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-virtual {v0, v1, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    goto/16 :goto_c

    .line 437
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    if-nez p0, :cond_9

    .line 443
    invoke-virtual/range {p1 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callBookMetroApi(I)V

    .line 446
    :cond_9
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v2, :cond_a

    .line 447
    const-string v3, "product_category"

    .line 448
    const-string v8, "Direct Ride"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    :cond_a
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    const-string v3, "book_ride_api_response"

    if-eqz v2, :cond_b

    .line 452
    const-string v8, "Yes"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    :cond_b
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    const-string v8, "NA"

    if-eqz v2, :cond_d

    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;->getSourceAddress()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    move-object v9, v8

    :cond_c
    const-string v10, "source"

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    :cond_d
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v2, :cond_f

    invoke-virtual/range {p3 .. p3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;->getDestinationAddress()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    goto :goto_1

    :cond_e
    move-object v8, v9

    :goto_1
    const-string v9, "destination"

    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    :cond_f
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 458
    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    const/4 v13, 0x4

    const/4 v14, 0x0

    .line 456
    const-string v9, "Private Ride - Booking Started"

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 461
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;

    const/4 v8, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_10
    move v2, v8

    :goto_2
    if-eqz v2, :cond_1e

    .line 462
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/Response;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Response;->getTripNo()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_11
    move-object v2, v7

    :goto_3
    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->tripNo:Ljava/lang/String;

    .line 463
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    const-string v3, ""

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, Ljava/lang/Iterable;

    .line 1563
    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1635
    move-object v10, v9

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    const/16 v17, 0x3f

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 463
    invoke-static/range {v10 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    move-result-object v9

    .line 1635
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 464
    :cond_12
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    sget-object v9, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    invoke-virtual {v2, v9}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setStatus(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;)V

    .line 465
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object v2, v3

    :cond_13
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setMessage(Ljava/lang/String;)V

    .line 466
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 468
    :cond_14
    invoke-virtual/range {p4 .. p4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getVehicle_class()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_15
    move-object v1, v7

    :goto_5
    const-string v2, "bike"

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 470
    invoke-virtual {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->progressBarHandler(I)V

    goto :goto_6

    :cond_16
    const/4 v1, 0x5

    .line 472
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->progressBarHandler(I)V

    .line 476
    :goto_6
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/Response;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Response;->getClient()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_7

    :cond_17
    move-object v14, v7

    .line 477
    :goto_7
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/Response;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Response;->getTicket_no()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v37, v1

    goto :goto_8

    :cond_18
    move-object/from16 v37, v7

    .line 478
    :goto_8
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/Response;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Response;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v1

    move-object v15, v1

    goto :goto_9

    :cond_19
    move-object v15, v7

    .line 475
    :goto_9
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    const v65, 0x3fffff

    const/16 v66, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const v64, -0x8000031

    invoke-direct/range {v9 .. v66}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Seat;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$ValidationSummary;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v9}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setTicket(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;)V

    .line 480
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz v1, :cond_1a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2, v8, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback$-CC;->update$default(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;Ljava/util/List;ZILjava/lang/Object;)V

    .line 481
    :cond_1a
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v1, :cond_1d

    .line 483
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/Response;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/Response;->getTicket_no()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    move-object v3, v2

    .line 481
    :cond_1c
    :goto_a
    const-string v2, "ticket_number"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    :cond_1d
    new-instance v1, Lio/branch/referral/util/BranchEvent;

    const-string v2, "Private Ride - Booking Confirmed"

    invoke-direct {v1, v2}, Lio/branch/referral/util/BranchEvent;-><init>(Ljava/lang/String;)V

    .line 487
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    .line 486
    invoke-virtual {v1, v3}, Lio/branch/referral/util/BranchEvent;->logEvent(Landroid/content/Context;)Z

    .line 489
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 491
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    const-wide/16 v3, 0x3e8

    .line 489
    invoke-static {v1, v2, v0, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_c

    .line 495
    :cond_1e
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v2, :cond_1f

    .line 497
    const-string v5, "No"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    :cond_1f
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v9, "Private Ride - Booking Started"

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 501
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->imgLoading:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 502
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_20
    move-object v2, v7

    :goto_b
    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    .line 503
    invoke-virtual/range {p5 .. p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideResponse;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_21
    invoke-static {v0, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 522
    :cond_22
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bookTicketWithTummocWallet$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 12

    .line 248
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    const/4 v4, 0x3

    if-ne v0, v4, :cond_4

    .line 264
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v4, 0x7f1406f1

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 265
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x191

    if-ne v0, v4, :cond_1

    .line 266
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p1, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 270
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    .line 272
    :goto_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_b

    .line 273
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz p1, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;->update(Ljava/util/List;Z)V

    .line 274
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_4

    .line 248
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 251
    :cond_5
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    .line 252
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 252
    invoke-static/range {v3 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    move-result-object v2

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 253
    :cond_7
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->BOOKED:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setStatus(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;)V

    .line 254
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    const-string p2, ""

    :cond_8
    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setMessage(Ljava/lang/String;)V

    .line 255
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_4

    .line 260
    :cond_9
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    .line 279
    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final createOrder$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 6

    .line 297
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    const/4 v4, 0x3

    if-ne v0, v4, :cond_4

    .line 311
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v4, 0x7f1406f1

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 313
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x191

    if-ne v0, v4, :cond_1

    .line 314
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p1, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 318
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    .line 320
    :goto_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_9

    .line 321
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz p1, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;->update(Ljava/util/List;Z)V

    .line 322
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_3

    .line 297
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 302
    :cond_5
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    .line 303
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    move-result-object p2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getCommonCleverTapObject()Ljava/util/HashMap;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, p2, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;->startRazorPay(ILorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    goto :goto_3

    .line 307
    :cond_7
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    .line 326
    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 1

    .line 58
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->busTicketViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    return-object v0
.end method

.method public static synthetic getQuickOrRapidoFare$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 554
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getQuickOrRapidoFare(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZ)V

    return-void
.end method

.method public static final getQuickOrRapidoFare$lambda$36$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZLorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 565
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "imgLoading"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_10

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_7

    const/4 p1, 0x3

    if-ne v0, p1, :cond_6

    .line 599
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p3, 0x191

    if-ne p1, p3, :cond_4

    .line 600
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 2828
    instance-of p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez p2, :cond_1

    move-object p1, v4

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz p1, :cond_2

    .line 600
    invoke-static {p1, v2, v4, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 601
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 602
    :cond_3
    iput-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    .line 603
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 604
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 606
    :cond_4
    :goto_0
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callBookMetroApi(I)V

    .line 608
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->imgLoading:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 609
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {p0, p2, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    goto/16 :goto_4

    .line 565
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 571
    :cond_7
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_e

    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareResponse;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareResponse;->getFareDetail()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_e

    .line 572
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;

    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareResponse;

    move-result-object p5

    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareResponse;->getFareDetail()Ljava/util/List;

    move-result-object p5

    .line 573
    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_a
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    .line 574
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetailKt;->isFareDetailObjectSame(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_b
    move-object v0, v4

    .line 575
    :goto_3
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    if-nez v0, :cond_d

    const p1, 0x7f1407af

    .line 577
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 578
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 579
    :cond_c
    iput-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    .line 580
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 581
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 583
    :cond_d
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setFareDetail(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    .line 588
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p5

    check-cast p5, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object p5, p5, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->btnCancelBooking:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "btnCancelBooking"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 590
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZLorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V

    goto :goto_4

    .line 593
    :cond_e
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->imgLoading:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 594
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_f
    invoke-virtual {p0, p2, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setErrorMessage(ILjava/lang/String;)V

    goto :goto_4

    .line 567
    :cond_10
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->imgLoading:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 612
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getRideRequest(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;
    .locals 9

    .line 854
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLat()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 856
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLong()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 859
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    move-wide v5, v2

    .line 860
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 861
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_3
    move-wide v7, v5

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 862
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 865
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v4

    :cond_5
    move-object v2, v0

    .line 867
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;

    .line 872
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v4

    :cond_7
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->getClientName()Ljava/lang/String;

    move-result-object v6

    move-object v4, p1

    .line 867
    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;
    .locals 1

    .line 56
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->rideViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    return-object v0
.end method

.method private final setData()V
    .locals 14

    .line 636
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getRoutes()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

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

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 636
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1563
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    move-object v11, v2

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 640
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    if-eqz v2, :cond_3

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    :goto_3
    move-object v6, v2

    goto :goto_4

    :cond_3
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    goto :goto_3

    .line 641
    :goto_4
    invoke-virtual {p0, v6, v11}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getMessageToDisplay(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)Ljava/lang/String;

    move-result-object v7

    .line 642
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    move v3, v4

    :goto_5
    if-eqz v3, :cond_6

    :cond_5
    move-object v5, p0

    goto/16 :goto_9

    .line 644
    :cond_6
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    .line 646
    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "NA"

    :cond_7
    move-object v8, v2

    const/16 v12, 0x18

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 644
    invoke-direct/range {v5 .. v13}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1635
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 651
    :cond_8
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->btnCancelBooking:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 656
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v5, "context"

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    const v6, 0x7f13000b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->imgLoading:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v6}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 657
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;-><init>()V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    .line 658
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;

    invoke-direct {v6, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$setData$2;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)V

    invoke-virtual {v1, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;->setListener(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;)V

    .line 730
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->rvRouteDetails:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 731
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 732
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 733
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->btnCancelBooking:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 739
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookingItemMap:Ljava/util/HashMap;

    .line 741
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    if-nez v6, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object v2, v6

    :goto_6
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1879
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v4

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    .line 743
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookingItemMap:Ljava/util/HashMap;

    if-eqz v5, :cond_d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    .line 745
    :cond_d
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v5

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v5

    .line 746
    const-string v6, "walk"

    .line 745
    invoke-static {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 749
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getQuickOrRapidoFare$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZILjava/lang/Object;)V

    move v4, v3

    goto :goto_8

    :cond_e
    move-object v5, p0

    if-nez v4, :cond_f

    .line 752
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v6

    .line 753
    const-string v8, "metro"

    .line 752
    invoke-static {v6, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 755
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v1

    invoke-virtual {p0, v1, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookMetroTicket(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V

    goto :goto_8

    :cond_f
    if-nez v4, :cond_10

    .line 757
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v6

    .line 758
    const-string v8, "bus"

    .line 757
    invoke-static {v6, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 760
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v1

    invoke-virtual {p0, v1, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookBusTicket(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V

    :cond_10
    :goto_8
    move v7, v2

    goto/16 :goto_7

    :goto_9
    return-void
.end method

.method public static final setData$lambda$43(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 652
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 p1, 0x0

    .line 653
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    .line 654
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final setData$lambda$44(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 734
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->cancelBookingRequest()V

    .line 735
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 p1, 0x0

    .line 736
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    .line 737
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final updatePaymentStatus$lambda$53(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 12

    .line 973
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    const p1, 0x7f1406f1

    .line 993
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 995
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x191

    if-ne p1, p2, :cond_1

    .line 996
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 1000
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz p1, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;->update(Ljava/util/List;Z)V

    .line 1001
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_2

    .line 973
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 978
    :cond_4
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 979
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPaymentRes;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPaymentRes;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 980
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPaymentRes;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPaymentRes;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 983
    :cond_5
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 983
    invoke-static/range {v3 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    move-result-object v2

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 984
    :cond_6
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->BOOKED:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setStatus(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;)V

    .line 985
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPaymentRes;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPaymentRes;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    :cond_7
    const-string p2, ""

    :cond_8
    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setMessage(Ljava/lang/String;)V

    .line 986
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 1005
    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bookBusTicket(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V
    .locals 2

    .line 336
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getIPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->bookTicket(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;I)V

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final bookMetroTicket(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V
    .locals 12

    .line 2190
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$bookMetroTicket$$inlined$returnJsonString$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$bookMetroTicket$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    monitor-enter v1

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v1

    const-string v1, "synchronized(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "metro object : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 150
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setClient(Ljava/lang/String;)V

    .line 151
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getItem_id()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setItem_id(Ljava/lang/String;)V

    .line 152
    :cond_5
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getProvider_id()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setProvider_id(Ljava/lang/String;)V

    .line 153
    :cond_8
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getBppId()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setBpp_id(Ljava/lang/String;)V

    .line 154
    :cond_b
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getBpp_uri()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_c
    move-object v2, v1

    :goto_4
    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setBpp_uri(Ljava/lang/String;)V

    .line 155
    :cond_e
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getTransactionId()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_f
    move-object v2, v1

    :goto_5
    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setTransactionId(Ljava/lang/String;)V

    .line 156
    :cond_11
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->get_id()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setTrip_routeId(Ljava/lang/String;)V

    .line 157
    :cond_13
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v0, :cond_15

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->paymentMode:Ljava/lang/String;

    if-nez v2, :cond_14

    const-string v2, "paymentMode"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_14
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->setPaymentMode(Ljava/lang/String;)V

    .line 158
    :cond_15
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getTotal_fare()Ljava/lang/Double;

    move-result-object v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_17
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 159
    :cond_18
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_ticketCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getQuantity()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 160
    :cond_19
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v0, :cond_20

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    .line 161
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicketSourceId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    const-string v5, ""

    :cond_1a
    move-object v6, v5

    const-string v7, ""

    .line 162
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getSourceTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    goto :goto_7

    :cond_1b
    :goto_6
    move-object v8, v5

    goto :goto_8

    :cond_1c
    :goto_7
    const-string v5, ""

    goto :goto_6

    .line 163
    :goto_8
    const-string v9, ""

    .line 164
    const-string v10, ""

    const/4 v5, 0x0

    .line 160
    invoke-direct/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    .line 166
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicketDestinationId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    const-string v6, ""

    :cond_1d
    move-object v7, v6

    const-string v8, ""

    .line 167
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getDestinationTitle()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1e

    goto :goto_a

    :cond_1e
    :goto_9
    move-object v9, v6

    goto :goto_b

    :cond_1f
    :goto_a
    const-string v6, ""

    goto :goto_9

    :goto_b
    const-string v10, ""

    const-string v11, ""

    const/4 v6, 0x0

    .line 165
    invoke-direct/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->set_sourceDestination(Lkotlin/Pair;)V

    .line 169
    :cond_20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 170
    const-string v4, "number_of_passenger"

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    const/4 v6, 0x0

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_ticketCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_c

    :cond_21
    move v5, v6

    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    const-string v4, "source"

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_Name()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_23

    :cond_22
    const-string v5, "NA"

    :cond_23
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    const-string v4, "destination"

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->get_sourceDestination()Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_Name()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    :cond_24
    const-string v5, "NA"

    :cond_25
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    const-string v4, "ticket_price"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getTotal_fare()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_26
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteOperator()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_27
    move-object v3, v1

    :goto_d
    if-nez v3, :cond_28

    const-string v3, ""

    :cond_28
    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getOndcCleverTapData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 176
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 177
    const-string v3, "Metro Ticket - Payment Started"

    const-wide/16 v4, 0x3e8

    .line 176
    invoke-static {v2, v3, v0, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    .line 179
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v0, :cond_29

    const-string v2, ""

    const/4 v3, 0x2

    invoke-static {v0, v2, v6, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->bookDelhiMetroTicket$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_29
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 2191
    monitor-exit v1

    throw p1
.end method

.method public final bookRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZLorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V
    .locals 7

    .line 433
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v1, "context"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 434
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getBookRideRequest(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;

    move-result-object v5

    .line 435
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, p4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->bookRide(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Landroidx/lifecycle/LiveData;

    move-result-object p4

    .line 436
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;

    move-object v3, p0

    move-object v6, p1

    move v4, p2

    move v2, p3

    invoke-direct/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;-><init>(ZLorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v3, p0

    const p1, 0x7f1402f9

    .line 524
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public final bookTicketWithTummocWallet(ILorg/transhelp/bykerr/uiRevamp/models/bookTicket/TicketResponse;)V
    .locals 2

    .line 241
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 243
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    .line 244
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusRouteDataFromQR()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 245
    :goto_0
    const-string v1, ""

    .line 243
    invoke-virtual {p2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->busTicketBookWithWallet(ZLjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    .line 247
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;I)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const p1, 0x7f1402f9

    .line 281
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public final callBookMetroApi(I)V
    .locals 6

    .line 528
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "metro"

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getMedium()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    if-eqz v2, :cond_7

    .line 529
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    move-result-object v0

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    if-eq v0, v4, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    move-result-object v0

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    if-ne v0, v2, :cond_7

    .line 530
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookingItemMap:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    .line 536
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 521
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 530
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, p1, :cond_3

    .line 523
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 216
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 532
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v1

    :goto_3
    invoke-static {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 534
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookMetroTicket(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V

    goto :goto_2

    .line 540
    :cond_7
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "bus"

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getMedium()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_9
    move-object v2, v1

    :goto_4
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    if-eqz v2, :cond_f

    .line 541
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    move-result-object v0

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    if-eq v0, v4, :cond_a

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    move-result-object v0

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    if-ne v0, v2, :cond_f

    .line 542
    :cond_a
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookingItemMap:Ljava/util/HashMap;

    if-eqz v0, :cond_f

    .line 536
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 521
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 542
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, p1, :cond_b

    .line 523
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 216
    :cond_c
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 544
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_e
    move-object v2, v1

    :goto_7
    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 546
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->getRoute()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->bookBusTicket(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V

    goto :goto_6

    :cond_f
    return-void
.end method

.method public final createOrder(ILjava/lang/String;)V
    .locals 4

    .line 286
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketNo(Ljava/lang/String;)V

    .line 287
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 288
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/PayTicketReq;

    .line 290
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v1

    .line 292
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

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

    .line 288
    :goto_0
    const-string v3, ""

    invoke-direct {v0, p2, v1, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/PayTicketReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->payTicket(Lorg/transhelp/bykerr/uiRevamp/models/busticket/PayTicketReq;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    .line 296
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;I)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const p1, 0x7f1402f9

    .line 328
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public final getBookRideRequest(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;
    .locals 21

    .line 877
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getIPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v0

    .line 878
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 879
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLat()Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 880
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLong()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v3

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 883
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_2

    move-object v1, v5

    .line 884
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 885
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_2

    :cond_3
    move-wide v6, v3

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 886
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 889
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v12, v5

    goto :goto_3

    :cond_5
    move-object v12, v3

    .line 890
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getService_type()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v13, v3

    goto :goto_5

    :cond_7
    :goto_4
    move-object v13, v5

    .line 891
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getVehicle_class()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v14, v3

    goto :goto_7

    :cond_9
    :goto_6
    move-object v14, v5

    .line 892
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getFare_id()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_8

    :cond_a
    move-object v6, v3

    goto :goto_9

    :cond_b
    :goto_8
    move-object v6, v5

    :goto_9
    if-eqz v0, :cond_c

    .line 893
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getFirst_name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    move-object v3, v5

    :cond_d
    if-eqz v0, :cond_f

    .line 894
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getLast_name()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_a

    :cond_e
    move-object v8, v4

    goto :goto_b

    :cond_f
    :goto_a
    move-object v8, v5

    :goto_b
    if-eqz v0, :cond_11

    .line 895
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_c

    :cond_10
    move-object v9, v4

    goto :goto_d

    :cond_11
    :goto_c
    move-object v9, v5

    :goto_d
    if-eqz v0, :cond_12

    .line 896
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getEmail()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    move-object v4, v5

    :cond_13
    if-eqz v0, :cond_15

    .line 897
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getGender()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_e

    :cond_14
    move-object v7, v0

    goto :goto_f

    :cond_15
    :goto_e
    move-object v7, v5

    .line 898
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->get_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v15, v5

    goto :goto_10

    :cond_16
    move-object v15, v0

    .line 899
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->isDirectRide()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    .line 900
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v10

    const/16 v16, 0x0

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    goto :goto_12

    :cond_18
    move-object/from16 v18, v16

    .line 901
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getItem_id()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v10

    goto :goto_13

    :cond_19
    move-object/from16 v19, v16

    .line 902
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getProvider_id()Ljava/lang/String;

    move-result-object v16

    :cond_1a
    move-object v10, v5

    move-object/from16 v20, v16

    move-object v5, v3

    move-object v3, v1

    .line 903
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;

    .line 912
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    check-cast v16, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v16

    move/from16 v17, v0

    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v1

    if-eqz v0, :cond_1d

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_1b

    goto :goto_14

    :cond_1b
    move-object v10, v0

    goto :goto_14

    :cond_1c
    move-object/from16 v16, v1

    .line 918
    :cond_1d
    :goto_14
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 919
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v17

    move-object/from16 v1, v16

    move-object/from16 v16, v0

    .line 903
    invoke-direct/range {v1 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final getCommonCleverTapObject()Ljava/util/HashMap;
    .locals 5

    .line 391
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 394
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    const-string v2, "NA"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getSourceDestination()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_Name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    .line 392
    :cond_1
    const-string v3, "source"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getSourceDestination()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_Name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    .line 396
    :cond_3
    const-string v3, "destination"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTicketCount()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 400
    const-string v3, "number_of_passenger"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 404
    const-string v3, "ticket_price"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;->getPaymentMode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v1

    .line 408
    :cond_7
    :goto_2
    const-string v1, "payment_gateway_vendor"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getFragTag()Ljava/lang/String;
    .locals 3

    .line 69
    new-instance v0, Lkotlin/NotImplementedError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An operation is not implemented: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Not yet implemented"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getIPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
    .locals 1

    .line 60
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "iPreferenceHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMessageToDisplay(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)Ljava/lang/String;
    .locals 8

    .line 773
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    const v1, 0x7f1405b9

    const-string v2, "walk"

    const-string v3, "getString(...)"

    const-string v4, "context"

    const/4 v5, 0x0

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-static {v6, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 775
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    if-nez p1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v5, p1

    :goto_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_3

    .line 778
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    const-string v7, "metro"

    invoke-static {v6, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 779
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v5, p1

    :goto_3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f140572

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_5
    if-ne p1, v0, :cond_8

    if-eqz p2, :cond_6

    .line 781
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v5

    :goto_4
    const-string v6, "bus"

    invoke-static {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 782
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    if-nez p1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object v5, p1

    :goto_5
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f140571

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 785
    :cond_8
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    if-ne p1, v0, :cond_b

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_9
    move-object p1, v5

    :goto_6
    invoke-static {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 788
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    if-nez p1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object v5, p1

    :goto_7
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 793
    :cond_b
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    if-nez p1, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object v5, p1

    :goto_8
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1406f1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getQuickOrRapidoFare(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZ)V
    .locals 9

    .line 558
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "context"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 559
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPrivateRideClientName(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_1
    move-object v8, v2

    :goto_0
    if-eqz v8, :cond_2

    .line 561
    invoke-direct {p0, p1, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getRideRequest(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    .line 564
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->getRideEstimateFare(Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZLorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    move-object v4, p0

    return-void

    :cond_4
    move-object v4, p0

    const p1, 0x7f1402f9

    .line 615
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public final getRoutes()Ljava/util/List;
    .locals 1

    .line 54
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->routes:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "routes"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_BookingStatusBottomSheetFragment;->onAttach(Landroid/content/Context;)V

    .line 73
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz p1, :cond_0

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    return-void

    .line 77
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent Activity must implement RideBottomSheetCallback."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 103
    const-string v0, "route_list"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->routeList:Ljava/lang/String;

    .line 104
    const-string v0, "payment_mode"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->paymentMode:Ljava/lang/String;

    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->isFragmentRecreated:Z

    .line 108
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->routeList:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "routeList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 2199
    :cond_1
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1;-><init>()V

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

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v3

    .line 108
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setRoutes(Ljava/util/List;)V

    .line 111
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getRoutes()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1761
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 1762
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 111
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    move-object v2, v1

    :goto_0
    const-string v3, "Quick Ride"

    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->QUICK_RIDE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    goto :goto_4

    .line 112
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getRoutes()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1761
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    .line 1762
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 112
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    move-object v2, v1

    :goto_2
    const-string v3, "Rapido"

    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->RAPIDO:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    goto :goto_4

    .line 113
    :cond_a
    :goto_3
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->NAMMA_YATRI:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    .line 115
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 116
    instance-of v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    if-eqz v3, :cond_e

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 2828
    instance-of v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, v2

    :goto_5
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    if-eqz v1, :cond_c

    .line 118
    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_d

    .line 119
    :cond_c
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 117
    :cond_d
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    goto/16 :goto_9

    .line 121
    :cond_e
    instance-of v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    if-eqz v0, :cond_13

    .line 122
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 2828
    instance-of v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    if-nez v3, :cond_f

    move-object v2, v1

    :cond_f
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    if-eqz v2, :cond_10

    .line 122
    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :goto_6
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 2828
    instance-of v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    if-nez v2, :cond_11

    move-object v0, v1

    :cond_11
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    if-eqz v0, :cond_12

    .line 123
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getMetroTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    move-result-object v1

    :cond_12
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->metroTicketViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/dmrc/DelhiMetroTicketViewModel;

    goto :goto_9

    .line 125
    :cond_13
    instance-of v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;

    if-eqz v0, :cond_16

    .line 126
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 2828
    instance-of v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;

    if-nez v3, :cond_14

    move-object v2, v1

    :cond_14
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;

    if-eqz v2, :cond_15

    .line 126
    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_15

    goto :goto_7

    :cond_15
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    goto :goto_9

    .line 128
    :cond_16
    instance-of v0, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    if-eqz v0, :cond_19

    .line 129
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 2828
    instance-of v3, v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    if-nez v3, :cond_17

    move-object v2, v1

    :cond_17
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    if-eqz v2, :cond_18

    .line 129
    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_18

    goto :goto_8

    :cond_18
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    .line 132
    :cond_19
    :goto_9
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v0, :cond_1a

    .line 133
    const-string v1, "transit_mode"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    const-string v1, "trips_and_tickets_booking_status"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    const-string v1, "booking_category"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    :cond_1a
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception p1

    .line 2200
    monitor-exit v3

    throw p1
.end method

.method public onDetach()V
    .locals 1

    .line 88
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    .line 90
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    .line 91
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 83
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;->update(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->routeList:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "routeList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-string v2, "route_list"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->paymentMode:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "paymentMode"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-string v0, "payment_mode"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 142
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->setData()V

    return-void
.end method

.method public final progressBarHandler(I)V
    .locals 3

    .line 932
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    const v0, 0xea60

    mul-int/2addr p1, v0

    int-to-long v0, p1

    .line 937
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$progressBarHandler$1;

    invoke-direct {v2, p1, p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$progressBarHandler$1;-><init>(ILorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;J)V

    .line 954
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    .line 937
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->countDownTimer:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public final sendMetroPaymentCompletedEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 417
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 419
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getCommonCleverTapObject()Ljava/util/HashMap;

    move-result-object v1

    .line 420
    const-string v2, "payment_status"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getOndcCleverTapData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 423
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-wide/16 p1, 0x3e8

    .line 417
    const-string v2, "Metro Ticket - Payment Completed"

    invoke-static {v0, v2, v1, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    return-void
.end method

.method public final setErrorMessage(ILjava/lang/String;)V
    .locals 12

    .line 619
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->btnCancelBooking:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "btnCancelBooking"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 620
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 620
    invoke-static/range {v3 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    move-result-object v2

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 621
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setStatus(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;)V

    .line 622
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    if-nez p2, :cond_2

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    if-nez p2, :cond_1

    const-string p2, "context"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1406f1

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setMessage(Ljava/lang/String;)V

    .line 623
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final setMessage(ILjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;)V
    .locals 12

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->btnCancelBooking:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "btnCancelBooking"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 628
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    move-object v3, v2

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 628
    invoke-static/range {v3 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    move-result-object v2

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 629
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {v0, p3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setStatus(Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;)V

    .line 630
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    if-nez p2, :cond_2

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->context:Landroid/content/Context;

    if-nez p2, :cond_1

    const-string p2, "context"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1406f1

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;->setMessage(Ljava/lang/String;)V

    .line 631
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final setRoutes(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->routes:Ljava/util/List;

    return-void
.end method

.method public final showCancelBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V
    .locals 10

    if-eqz p1, :cond_0

    .line 800
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getDriver_arrived()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 802
    :goto_1
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;

    .line 806
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->tripNo:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v5, v0

    .line 807
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;

    invoke-direct {v6, p0, p1, v4, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ZI)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    .line 802
    invoke-static/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;->newInstance$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ZZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;

    move-result-object p1

    .line 834
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final udpateData(Ljava/lang/String;)V
    .locals 2

    const-string v0, "stringRouteList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "route_list"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updatePaymentStatus(Lcom/razorpay/PaymentData;I)V
    .locals 10

    .line 961
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 962
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPaymentReq;

    .line 963
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getIPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 964
    invoke-virtual {p1}, Lcom/razorpay/PaymentData;->getPaymentId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    .line 965
    :goto_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketNo()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_1

    .line 966
    invoke-virtual {p1}, Lcom/razorpay/PaymentData;->getOrderId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    .line 967
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v6

    .line 968
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v7

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object v7, v3

    .line 969
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTripNo()Ljava/lang/String;

    move-result-object v8

    .line 970
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusQRData()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    .line 962
    invoke-direct/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPaymentReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 961
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->updatePayment(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketPaymentReq;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 972
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;I)V

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
