.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_BookingDetailsActivity;
.source "BookingDetailsActivity.kt"

# interfaces
.implements Lcom/razorpay/PaymentResultWithDataListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/AutoLoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final BUNDLE_TRIP_KEY:Ljava/lang/String; = "BUNDLE_TRIP_KEY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;

.field public binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

.field public final bookingDetailsViewModel$delegate:Lkotlin/Lazy;

.field public broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

.field public final cachedKeyEvents:Ljava/util/HashMap;

.field public mCurrentTrip:Ljava/lang/String;

.field public final mLiveDataTicketConfirm:Landroidx/lifecycle/MutableLiveData;

.field public passengerDetailsAdapter:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public final profileViewModel$delegate:Lkotlin/Lazy;

.field public ranOutOfTime:Landroid/app/Dialog;

.field public final scope$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$2fqXZtjNCuFGrPv9uoGlsaugjmA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->startPayment$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2gpR4wixor4Jrp826qmC3zdnf6I(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->onCreate$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2l3rZ0lHWrLe7ue-t9WhmhC1yIA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->performFieldValidation$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$39LJG20kaY73zdIFF7553HiNJmk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->setupOutOfTimeDialog$lambda$20$lambda$19$lambda$18$lambda$17$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3YgvKgRFJIfjM_VASnXh_NRqwdY(Ljava/lang/String;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordPaymentStatus$lambda$60(Ljava/lang/String;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7-L5UvVNG-FdyPt4qOufa0jgV2k(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->onCreate$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9byWw342Z7gn6T-1SBNz99cFzho(Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->clickListener$lambda$33$lambda$30(Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9wrm-U9cC0qjLLM8iR1LQbz9VzA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->setupOutOfTimeDialog$lambda$20$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B5Mv-HdQaOS4ecfuAKKun5Zdbsw()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->scope_delegate$lambda$27()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$DNannP3LHzaEdVGYPzFIO8UDx9E(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->onCreate$lambda$9$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JZY16iTfc_4vNo2LaupRG52xPvo(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->onCreate$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kx39DqGye-xNygGcM6g8VgtKHyY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->toolbarHandler$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MVire0XGYTIIyCe5FaHPAE3BCfM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->touchChangeListenerForPhone$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N4Z82mnk8ah2Zl016QRZw6apYC8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->touchChangeListenerForEmail$lambda$57(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O3YmS1lsAf6ny92P024O2cOn8NQ(Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->navigateToTripDetails$lambda$51(Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OXMkW0jp7mmNZdrEd8wvYFbgKaA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->clickListener$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a4dOd8xoH16OwBgHhgKBfTYod5o(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->onCreate$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ahac8yAIhl7fEBzNK0tuMnMLnPs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->setupEmailPhoneFromProfile$lambda$56(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d2O9o64rjdm6t24DWpGFlCeUmqw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k_1fTX6eA9jl2rhQzKViH3eMVuw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->clickListener$lambda$33$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lHFOA5lTmt5VTlOohvPM-aB-VOQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->onCreate$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m5NSYcyL6UwWhMI1ddGGpvZSluc(Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->startPayment$lambda$39(Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oyhYxwa9wfqpj6Ow7SK2a_0aJTA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->onCreate$lambda$11$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pseC3wutF0E-52Sn-vggOL6tW0I(Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordCleverTapEvent$lambda$28(Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vXOYIbovapsN0W5KCSQGI4-9W4I(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->startPayment$lambda$44(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wF_iv4QFYjxuUWtS8Jg_nq37pP0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;JJ)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->calculateTimerDiff$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;JJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z--0T1ISHvH6xcKxOY_l_b9cLEs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->startPayment$lambda$48(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zke9lCci6KXTN_lgxxA6Y1lVkoY(Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->performInitialKeyCachingCleverTap$lambda$25(Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 88
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_BookingDetailsActivity;-><init>()V

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 90
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 91
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->bookingDetailsViewModel$delegate:Lkotlin/Lazy;

    .line 243
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->mLiveDataTicketConfirm:Landroidx/lifecycle/MutableLiveData;

    .line 425
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->cachedKeyEvents:Ljava/util/HashMap;

    .line 427
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->scope$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$finishTask(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V
    .locals 0

    .line 87
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->finishTask()V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;
    .locals 0

    .line 87
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    return-object p0
.end method

.method public static final synthetic access$getCachedKeyEvents$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Ljava/util/HashMap;
    .locals 0

    .line 87
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->cachedKeyEvents:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$showPaymentBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->showPaymentBottomSheet()V

    return-void
.end method

.method private final backgroundHandler()V
    .locals 4

    .line 366
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    .line 367
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v2

    .line 172
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 368
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvDestinationTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tvDestinationTitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 369
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvSourceTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tvSourceTitle"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 370
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvSourceTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f060083

    .line 371
    invoke-static {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v2

    .line 370
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 373
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvDestinationTitle:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvSourceTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 374
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvArrivalTime:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvSourceTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 375
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvDepartureTime:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvSourceTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 376
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvJourneyTime:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvSourceTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 377
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->viewOne:Landroid/view/View;

    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvSourceTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 378
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->viewTwo:Landroid/view/View;

    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvSourceTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 379
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvArrivalDate:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f060073

    .line 380
    invoke-static {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v2

    .line 379
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 382
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvDepartureDate:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvArrivalDate:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 384
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->constraintLayoutForJourneyQuickDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f08012a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public static final calculateTimerDiff$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;JJ)Lkotlin/Unit;
    .locals 5

    .line 331
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->toolbarForBookingDetails:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvStepCount:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tvStepCount"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    .line 331
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->toolbarForBookingDetails:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvStepCount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 333
    :goto_0
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    iget-object p0, v1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->toolbarForBookingDetails:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvStepCount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x2

    new-array p4, p3, [Ljava/lang/Object;

    aput-object p1, p4, v4

    const/4 p1, 0x1

    aput-object p2, p4, p1

    invoke-static {p4, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final clickListener$lambda$33(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 7

    .line 488
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda25;

    invoke-direct {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda25;-><init>()V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "Outstation Bus - Proceed to Pay Clicked"

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 493
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->performFieldValidation()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 494
    new-instance p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda26;

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda26;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    .line 3050
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3055
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 494
    :cond_0
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->access$showPaymentBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    :cond_1
    return-void
.end method

.method public static final clickListener$lambda$33$lambda$30(Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NA"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "source"

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const-string v0, "destination"

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final clickListener$lambda$33$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Lkotlin/Unit;
    .locals 0

    .line 494
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
    .locals 1

    .line 90
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    return-object v0
.end method

.method private final getRedbusCashback(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 941
    :try_start_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    const-string v1, "rc_redbus_cashback"

    .line 2787
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$getRedbusCashback$$inlined$getStringExt$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$getRedbusCashback$$inlined$getStringExt$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2200
    :try_start_2
    monitor-exit v2

    .line 941
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;

    .line 942
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2200
    monitor-exit v2

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 946
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public static final navigateToTripDetails$lambda$51(Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    const-string v0, "payment_status"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    const-string v0, "ticket_status"

    const-string v1, "confirmed"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 8

    .line 215
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->toggleBtnForWhatsapp:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 217
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->tvToggleOn:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f14080e

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->tvToggleOn:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f06059d

    .line 219
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v0

    .line 218
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 224
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->tvToggleOff:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f14042d

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->tvToggleOff:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f060034

    .line 226
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v0

    .line 225
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    :goto_2
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "Outstation Bus: WhatsApp booking receipt selected"

    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final onCreate$lambda$11$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->toggleBtnForWhatsapp:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 233
    const-string/jumbo v0, "whatsapp_opted"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 2

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Gawd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 127
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->mLiveDataTicketConfirm:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "trip_no"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2828
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 127
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/models/RedbusCashback;)Lkotlin/Unit;
    .locals 0

    .line 140
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->payUsingFooterContainer:Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;

    .line 141
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->layoutCashback:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string p1, "layoutCashback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    .line 256
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    .line 169
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->mCurrentTrip:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Gawd "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 170
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->mCurrentTrip:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 171
    :cond_1
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->navigateToTripDetails(Ljava/lang/String;)V

    .line 172
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 170
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 182
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->fillViewFromRedbusHandler()V

    .line 185
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->passengerDetailsAdapterSetup()V

    .line 186
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 182
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 7

    .line 203
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda21;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "Outstation Bus - Fare Breakup Clicked"

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 209
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/FareDetailsRedbus;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;->show(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final onCreate$lambda$9$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 204
    const-string v3, "confirmed_phone_number"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etEmailID:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p0

    .line 206
    const-string v0, "confirmed_email_id"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final performFieldValidation$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;I)Lkotlin/Unit;
    .locals 0

    .line 546
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 547
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final performInitialKeyCachingCleverTap$lambda$25(Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 11

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 392
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NA"

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v4, "source"

    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    .line 393
    :cond_1
    const-string v4, "destination"

    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getBusType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    const-string v4, "bus_type_selected"

    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    const-string v2, "bus_operator_name"

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getTravels()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptTime()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ":"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "boarding_time"

    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptDateTime()Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    const-string v4, "boarding_date"

    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrDateTime()Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    const-string v4, "drop_date"

    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrivalTime()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ":"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "drop_time"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedBoardingPointItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    const-string v2, "boarding_point_name"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedDroppingPointItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    move-object v3, v1

    :cond_8
    :goto_0
    const-string v1, "drop_off_point_name"

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedSeats()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 409
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedSeats()Ljava/util/ArrayList;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, ""

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 410
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedFare()D

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 411
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 412
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->isUpper()Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "Upper"

    goto :goto_2

    :cond_9
    const-string v7, "Lower"

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 413
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedLadiesSeat()Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "Female Only"

    goto :goto_3

    :cond_a
    const-string v6, "General"

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 416
    :cond_b
    const-string v0, "seat_number"

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    const-string v0, "berth_type"

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    const-string v0, "seat_type_layout"

    invoke-interface {p0, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    const-string v0, "ticket_price"

    invoke-interface {p0, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    const-string v0, "number_of_passenger"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic recordCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 434
    new-instance p4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda16;

    invoke-direct {p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda16;-><init>()V

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordCleverTapEvent(Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final recordCleverTapEvent$lambda$28(Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final recordPaymentStatus$lambda$60(Ljava/lang/String;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedBoardingPointItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    move-result-object v1

    const-string v2, "NA"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    .line 903
    :cond_1
    const-string v3, "boarding_point_name"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedDroppingPointItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    .line 905
    :cond_3
    const-string v3, "drop_off_point_name"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedPaymentMode()Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v1

    .line 907
    :cond_5
    :goto_0
    const-string v1, "payment_mode"

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    const-string v1, "payment_status"

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedSeats()Ljava/util/ArrayList;

    move-result-object p0

    .line 1869
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 912
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedFare()D

    move-result-wide v2

    add-double/2addr v0, v2

    goto :goto_1

    .line 914
    :cond_6
    const-string p0, "ticket_price"

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final scope_delegate$lambda$27()Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    .line 48
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$scope_delegate$lambda$27$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$scope_delegate$lambda$27$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 431
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public static final setupEmailPhoneFromProfile$lambda$56(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 11

    .line 807
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1246
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const/4 v2, 0x1

    const-string v3, "binding"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    .line 1247
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    .line 808
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->rvPassengerDetails:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 810
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->performActionOnProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    goto :goto_0

    .line 1247
    :cond_1
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-static {v0, v4, v2, v4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure$default(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    .line 1252
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne v0, v1, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 812
    :goto_1
    const-string v1, "containerProgressBar"

    if-nez v0, :cond_5

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    move-object v5, p0

    goto :goto_2

    .line 814
    :cond_5
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v6, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140296

    .line 815
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "getString(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    .line 813
    invoke-static/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1257
    :goto_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object p0

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne p0, v0, :cond_b

    .line 1258
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, "Something went wrong. Please try later\u2026"

    :cond_7
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    .line 818
    invoke-static {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    if-nez p1, :cond_8

    goto :goto_3

    .line 819
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x191

    if-ne p0, p1, :cond_9

    const/4 p0, 0x2

    .line 820
    invoke-static {v5, v2, v4, p0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_4

    .line 823
    :cond_9
    :goto_3
    iget-object p0, v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v4

    :cond_a
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->rvPassengerDetails:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 825
    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupOutOfTimeDialog$lambda$20$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 259
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->ranOutOfTime:Landroid/app/Dialog;

    return-void
.end method

.method public static final setupOutOfTimeDialog$lambda$20$lambda$19$lambda$18$lambda$17$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 7

    .line 307
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->dismissOutOfTimeDialog()V

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 308
    const-string v1, "Outstation- Back to seats (payment issue)"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 309
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->resetIntentToSeatLayout(Landroid/app/Activity;)V

    return-void
.end method

.method private final showPaymentBottomSheet()V
    .locals 16

    .line 500
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$Companion;

    .line 501
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    .line 502
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getGetTotalFare()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v3, 0x0

    .line 503
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 505
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getPageName()Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v15

    .line 507
    :goto_0
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 508
    const-string v4, "redbus"

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getServiceNameFromClient(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x704

    const/4 v14, 0x0

    const/4 v4, 0x0

    .line 501
    const-string v5, "redbus"

    const-string v7, "Direct Ride"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 500
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment$Companion;->newInstance(Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;

    move-result-object v0

    .line 511
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$showPaymentBottomSheet$1$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v15}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$showPaymentBottomSheet$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final start(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$Companion;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$Companion;->start(Landroid/content/Context;)V

    return-void
.end method

.method public static final startPayment$lambda$39(Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 11

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 566
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NA"

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v4, "source"

    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    .line 567
    :cond_1
    const-string v4, "destination"

    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getBusType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    const-string v4, "bus_type_selected"

    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    const-string v2, "bus_operator_name"

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getTravels()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptTime()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ":"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "boarding_time"

    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptDateTime()Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    const-string v4, "boarding_date"

    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrDateTime()Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    const-string v4, "drop_date"

    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrivalTime()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ":"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "drop_time"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedBoardingPointItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    const-string v2, "boarding_point_name"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedDroppingPointItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    const-string v2, "drop_off_point_name"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedPaymentMode()Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    move-object v3, v1

    .line 578
    :cond_a
    :goto_0
    const-string v1, "payment_mode"

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedSeats()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 586
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedSeats()Ljava/util/ArrayList;

    move-result-object v0

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, ""

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    .line 587
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedFare()D

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 588
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 589
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->isUpper()Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "Upper"

    goto :goto_2

    :cond_b
    const-string v7, "Lower"

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 590
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getParsedLadiesSeat()Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "Female Only"

    goto :goto_3

    :cond_c
    const-string v6, "General"

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 593
    :cond_d
    const-string v0, "seat_number"

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    const-string v0, "berth_type"

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    const-string v0, "seat_type_layout"

    invoke-interface {p0, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    const-string v0, "ticket_price"

    invoke-interface {p0, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    const-string v0, "number_of_passenger"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final startPayment$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 9

    .line 628
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "binding"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_13

    const-string v4, "getRoot(...)"

    const/4 v5, 0x2

    if-eq v0, v5, :cond_5

    const/4 v6, 0x3

    if-ne v0, v6, :cond_4

    .line 666
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/_View_Kt;->unBlockAllFocus(Landroid/view/ViewGroup;)V

    .line 667
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x191

    if-ne v0, v4, :cond_2

    .line 668
    invoke-static {p0, v3, v2, v5, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 669
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 670
    const-string p1, "failure"

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordPaymentStatus(Ljava/lang/String;)V

    .line 671
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const-string v0, "containerProgressBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    goto/16 :goto_b

    .line 628
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 638
    :cond_5
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/_View_Kt;->unBlockAllFocus(Landroid/view/ViewGroup;)V

    .line 639
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_7
    move v0, v4

    :goto_2
    if-eqz v0, :cond_8

    .line 640
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 641
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 644
    :cond_8
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->getClientData()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;->getRazorpayOrder()Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v2

    .line 645
    :goto_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->getClientData()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;->getBlockKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_a
    move-object v5, v2

    .line 646
    :goto_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->getTripNo()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_b
    move-object v6, v2

    .line 647
    :goto_5
    iput-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->mCurrentTrip:Ljava/lang/String;

    if-eqz v0, :cond_e

    .line 649
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedPaymentMode()Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    move-result-object v7

    sget-object v8, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->razorpay:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    if-ne v7, v8, :cond_e

    .line 650
    invoke-virtual {v6, v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setRazorpayOrder(Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;)V

    .line 651
    invoke-virtual {v6, v5}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setBlockKey(Ljava/lang/String;)V

    .line 652
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v2, p1

    :goto_6
    invoke-virtual {v2}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 653
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->calculateTimerDiff()V

    .line 654
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->mCurrentTrip:Ljava/lang/String;

    if-nez p1, :cond_d

    const-string p1, ""

    :cond_d
    invoke-virtual {v6, p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->startRazorpayPayment(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;Ljava/lang/String;)V

    .line 655
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 658
    :cond_e
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_7

    :cond_f
    move p1, v4

    :goto_7
    if-eqz p1, :cond_15

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    move v3, v4

    :cond_11
    :goto_8
    if-nez v3, :cond_15

    .line 659
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1, v5}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setBlockKey(Ljava/lang/String;)V

    .line 660
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    move-object v2, p1

    :goto_9
    invoke-virtual {v2}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 661
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->showConfirmingTicketDialog()V

    goto :goto_b

    .line 630
    :cond_13
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    move-object v2, p1

    :goto_a
    iget-object v4, v2, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 632
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p1, 0x7f140534

    .line 633
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string p1, "getString(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    .line 631
    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 674
    :cond_15
    :goto_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final startPayment$lambda$44(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 6

    .line 689
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1246
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const/4 v2, 0x1

    const-string v3, "failure"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    .line 1247
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    .line 690
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 691
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 692
    const-string v0, "success"

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordPaymentStatus(Ljava/lang/String;)V

    .line 693
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->showConfirmingTicketDialog()V

    goto :goto_0

    .line 695
    :cond_0
    invoke-virtual {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordPaymentStatus(Ljava/lang/String;)V

    goto :goto_0

    .line 1247
    :cond_1
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-static {v0, v4, v2, v4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure$default(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    .line 1257
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne v0, v1, :cond_7

    .line 1258
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Something went wrong. Please try later\u2026"

    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    .line 698
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v1, :cond_4

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v5, "getRoot(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/_View_Kt;->unBlockAllFocus(Landroid/view/ViewGroup;)V

    if-nez p1, :cond_5

    goto :goto_1

    .line 699
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x191

    if-ne p1, v1, :cond_6

    const/4 p1, 0x2

    .line 700
    invoke-static {p0, v2, v4, p1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 701
    :cond_6
    :goto_1
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 702
    invoke-virtual {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordPaymentStatus(Ljava/lang/String;)V

    .line 704
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final startPayment$lambda$48(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 10

    .line 710
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1252
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 711
    :goto_0
    const-string v1, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const-string v4, "containerProgressBar"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 1246
    :cond_2
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const-string v5, "getRoot(...)"

    if-ne v0, v4, :cond_e

    .line 1247
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;

    .line 714
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v4}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/_View_Kt;->unBlockAllFocus(Landroid/view/ViewGroup;)V

    .line 715
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 716
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 720
    :cond_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->getClientData()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;->getRazorpayOrder()Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v3

    .line 721
    :goto_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->getClientData()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;->getBlockKey()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v3

    .line 722
    :goto_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem;->getTripNo()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_7
    move-object v7, v3

    .line 723
    :goto_3
    iput-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->mCurrentTrip:Ljava/lang/String;

    if-eqz v4, :cond_a

    .line 725
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedPaymentMode()Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    move-result-object v8

    sget-object v9, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->razorpay:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    if-ne v8, v9, :cond_a

    .line 726
    invoke-virtual {v7, v4}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setRazorpayOrder(Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;)V

    .line 727
    invoke-virtual {v7, v6}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setBlockKey(Ljava/lang/String;)V

    .line 728
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->disableAllEditItems()V

    .line 729
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 730
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->calculateTimerDiff()V

    .line 731
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->mCurrentTrip:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v7, p0, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->startRazorpayPayment(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;Ljava/lang/String;)V

    goto :goto_4

    .line 735
    :cond_a
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    .line 736
    :cond_b
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0, v6}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setBlockKey(Ljava/lang/String;)V

    .line 737
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 738
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->showConfirmingTicketDialog()V

    goto :goto_4

    .line 1247
    :cond_d
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-static {v0, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure$default(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    .line 1257
    :cond_e
    :goto_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne v0, v4, :cond_13

    .line 1258
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "Something went wrong. Please try later\u2026"

    :cond_f
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    .line 742
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v4, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_10
    invoke-virtual {v4}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/_View_Kt;->unBlockAllFocus(Landroid/view/ViewGroup;)V

    if-nez p1, :cond_11

    goto :goto_5

    .line 743
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x191

    if-ne p1, v1, :cond_12

    const/4 p1, 0x2

    .line 744
    invoke-static {p0, v2, v3, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 745
    :cond_12
    :goto_5
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 747
    :cond_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final toolbarHandler()V
    .locals 4

    .line 454
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->toolbarForBookingDetails:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvStepCount:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tvStepCount"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 256
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 455
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->toolbarForBookingDetails:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f140797

    .line 456
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 455
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->toolbarForBookingDetails:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final toolbarHandler$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 458
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->onBackPressed()V

    return-void
.end method

.method public static final touchChangeListenerForEmail$lambda$57(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 831
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etEmailID:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_1
    return-void
.end method

.method public static final touchChangeListenerForPhone$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 861
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final calculateTimerDiff()V
    .locals 2

    .line 327
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 328
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->startTimer()V

    .line 330
    :cond_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setOnTick(Lkotlin/jvm/functions/Function2;)V

    .line 335
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$calculateTimerDiff$2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$calculateTimerDiff$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setOnTimerFinish(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 2

    .line 951
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->rvPassengerDetails:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 952
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->setupEmailPhoneFromProfile()V

    return-void
.end method

.method public final clickListener()V
    .locals 4

    .line 482
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const-string v3, "containerProgressBar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 484
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v3, "getRoot(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/_View_Kt;->unBlockAllFocus(Landroid/view/ViewGroup;)V

    .line 485
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->payUsingFooterContainer:Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->makePaymentBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 487
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->payUsingFooterContainer:Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->makePaymentBtn:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final disableAllEditItems()V
    .locals 6

    .line 751
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;->disableItems()V

    .line 752
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    .line 753
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etEmailID:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v2, "etEmailID"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v3, "etTextPhone"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->ivEmailID:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "ivEmailID"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->ivPhoneNumber:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "ivPhoneNumber"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const/4 v1, 0x3

    aput-object v0, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 753
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->disable(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final dismissOutOfTimeDialog()V
    .locals 1

    .line 246
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->ranOutOfTime:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 247
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->ranOutOfTime:Landroid/app/Dialog;

    return-void
.end method

.method public final fillViewFromRedbusHandler()V
    .locals 8

    .line 345
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->payUsingFooterContainer:Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->tvTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 346
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getGetTotalFare()D

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u20b9"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 345
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->payUsingFooterContainer:Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->makePaymentBtn:Lcom/google/android/material/button/MaterialButton;

    const v4, 0x7f140526

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvSourceTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvDepartureTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 351
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptTime()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    move-object v4, v2

    .line 350
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvDepartureDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 353
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptDate()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    move-object v4, v2

    .line 352
    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvDestinationTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvArrivalTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 357
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrivalTime()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    move-object v4, v2

    .line 356
    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvArrivalDate:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrDate()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_b
    move-object v4, v2

    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->tvJourneyTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 361
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCurrentTrip()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getTotalDuration()Ljava/lang/String;

    move-result-object v2

    .line 360
    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedSeats()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SeatArrangementDetailsRedbusResponse$SeatArrangementDetailItem$SeatArrangementDetailSeat;->getPassenger()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem$BlockSeatRequestInventoryPassenger;->setPrimary(Ljava/lang/Boolean;)V

    :cond_e
    return-void
.end method

.method public final finishTask()V
    .locals 0

    .line 319
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->setupOutOfTimeDialog()V

    return-void
.end method

.method public final getBookingDetailsViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;
    .locals 1

    .line 91
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->bookingDetailsViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;

    return-object v0
.end method

.method public final getBroadcastReceiverObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 98
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "broadcastReceiverObserver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPassengerDetailsAdapter()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 472
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->passengerDetailsAdapter:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "passengerDetailsAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 427
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->scope$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final navigateToTripDetails(Ljava/lang/String;)V
    .locals 7

    .line 767
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda24;

    invoke-direct {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda24;-><init>()V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "Outstation Bus - Ticket Booking Confirmation"

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 771
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 772
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->stopListeningTimer()V

    .line 773
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->clearAll()V

    .line 774
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4010000

    .line 775
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 776
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 777
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity$Companion;

    invoke-virtual {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 465
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 466
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 469
    :cond_1
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedbusDontGoBackBs;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;->show(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 116
    const-string v0, "BUNDLE_TRIP_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->mCurrentTrip:Ljava/lang/String;

    .line 119
    :cond_0
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    .line 121
    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 122
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->setBroadcastReceiverObserver(Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;)V

    .line 123
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->getBroadcastReceiverObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 125
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->getBroadcastReceiverObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableNotificationData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 130
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->REDBUS_BOOKING_DETAILS_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setPageName(Lorg/transhelp/bykerr/uiRevamp/models/PageName;)V

    .line 131
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->saveStateHandleFromLifecycle(Landroidx/fragment/app/FragmentActivity;)V

    if-nez p1, :cond_2

    .line 133
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setRazorpayOrder(Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;)V

    .line 134
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setBlockKey(Ljava/lang/String;)V

    .line 135
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->razorpay:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setSelectedPaymentMode(Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;)V

    .line 136
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->clearPassengerDetailsFromSeats()V

    .line 139
    :cond_2
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->getRedbusCashback(Lkotlin/jvm/functions/Function1;)V

    .line 161
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->toolbarHandler()V

    .line 162
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->clickListener()V

    .line 163
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->touchChangeListenerForEmail()V

    .line 164
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->touchChangeListenerForPhone()V

    .line 165
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->backgroundHandler()V

    .line 166
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->setCharacterLimit()V

    .line 168
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->mLiveDataTicketConfirm:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 181
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getValuesRestored()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->performInitialKeyCachingCleverTap()V

    .line 190
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->toolbarForBookingDetails:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvStepCount:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x11

    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f0600fc

    .line 192
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0803ca

    const/4 v3, 0x0

    .line 193
    invoke-virtual {p1, v0, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    const/16 v0, 0x8

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 197
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->tvToggleOff:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f14042d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->tvToggleOff:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f060034

    .line 199
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v0

    .line 198
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->payUsingFooterContainer:Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->totalFareGroup:Landroidx/constraintlayout/widget/Group;

    const-string v0, "totalFareGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setAllOnClickListener(Landroidx/constraintlayout/widget/Group;Landroid/view/View$OnClickListener;)V

    .line 212
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBarTicket:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 214
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->toggleBtnForWhatsapp:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 339
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    .line 340
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->stopListeningTimer()V

    .line 341
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->getBroadcastReceiverObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onPaymentError(ILjava/lang/String;Lcom/razorpay/PaymentData;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/razorpay/PaymentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 926
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const-string p3, "binding"

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const-string v1, "containerProgressBar"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 927
    const-string p2, "failure"

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordPaymentStatus(Ljava/lang/String;)V

    .line 928
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p2, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    const-string p3, "getRoot(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/_View_Kt;->unBlockAllFocus(Landroid/view/ViewGroup;)V

    .line 929
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getBlockKey()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 930
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->disableAllEditItems()V

    :cond_2
    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    .line 934
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p1, p3, v0, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->showNoInternetDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onPaymentSuccess(Ljava/lang/String;Lcom/razorpay/PaymentData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/razorpay/PaymentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 919
    const-string p1, "success"

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordPaymentStatus(Ljava/lang/String;)V

    .line 920
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setRazorpayOrder(Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;)V

    .line 921
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->stopListeningTimer()V

    .line 922
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->showConfirmingTicketDialog()V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/PersistableBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPersistentState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 106
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->mCurrentTrip:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 108
    const-string v0, "BUNDLE_TRIP_KEY"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 791
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 792
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getToDecoratedPageName(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    .line 793
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->setupEmailPhoneFromProfile()V

    return-void
.end method

.method public final passengerDetailsAdapterSetup()V
    .locals 4

    .line 476
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->getPassengerDetailsAdapter()Ldagger/Lazy;

    move-result-object v0

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;

    .line 477
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->rvPassengerDetails:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 478
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->rvPassengerDetails:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;

    if-nez v1, :cond_2

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final performActionOnProfile(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V
    .locals 5

    .line 797
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    .line 798
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etEmailID:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etEmailID:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isBusinessProfile(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getBusiness_email()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getEmail()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 799
    :cond_3
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getMobile()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 802
    :cond_5
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v0

    :goto_2
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->payUsingFooterContainer:Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->makePaymentBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getTummoc_money()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_3

    :cond_7
    const-wide/16 v1, 0x0

    :goto_3
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getGetTotalFare()D

    move-result-wide v3

    cmpl-double p1, v1, v3

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final performFieldValidation()Z
    .locals 6

    .line 523
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etEmailID:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 525
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const v0, 0x7f140686

    .line 526
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return v4

    .line 531
    :cond_1
    new-instance v3, Lkotlin/text/Regex;

    const-string v5, "^[_A-Za-z0-9-\\+]+(\\.[_A-Za-z0-9-]+)*@[A-Za-z0-9-]+(\\.[A-Za-z0-9]+)*(\\.[A-Za-z]{2,})$"

    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1404e9

    .line 532
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return v4

    .line 536
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f1404ea

    .line 537
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return v4

    .line 540
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_6

    const v0, 0x7f1402fc

    .line 541
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return v4

    .line 545
    :cond_6
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda27;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->inValidPassengerError(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final performInitialKeyCachingCleverTap()V
    .locals 4

    .line 390
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda22;-><init>()V

    const-string v1, "Outstation Bus: Booking preview viewed"

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordCleverTapEvent(Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final recordCleverTapEvent(Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 8

    .line 435
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method

.method public final recordPaymentStatus(Ljava/lang/String;)V
    .locals 7

    .line 902
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "Outstation Bus - Payment Confirmation"

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setBroadcastReceiverObserver(Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    return-void
.end method

.method public final setCharacterLimit()V
    .locals 4

    .line 240
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etEmailID:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/text/InputFilter$LengthFilter;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    check-cast v2, [Landroid/text/InputFilter;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setPassengerDetailsAdapter(Ldagger/Lazy;)V
    .locals 1
    .param p1    # Ldagger/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassengerDetails;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->passengerDetailsAdapter:Ldagger/Lazy;

    return-void
.end method

.method public final setupEmailPhoneFromProfile()V
    .locals 3

    .line 806
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final setupOutOfTimeDialog()V
    .locals 12

    const/16 v0, 0xe

    .line 304
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x18

    .line 269
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x6

    const/4 v9, 0x0

    .line 251
    const-string v4, "Outstation - Back to Seat Selection (Timeout)"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 252
    iget-object v4, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->ranOutOfTime:Landroid/app/Dialog;

    if-eqz v4, :cond_1

    if-eqz v4, :cond_0

    .line 253
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void

    .line 256
    :cond_1
    new-instance v4, Landroid/app/Dialog;

    new-instance v5, Landroidx/appcompat/view/ContextThemeWrapper;

    const v6, 0x7f15013e

    invoke-direct {v5, p0, v6}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    .line 257
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 258
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 261
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 262
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x11

    .line 266
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v9, 0x1

    .line 267
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 262
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v6

    const/16 v9, 0x20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v9

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v10

    const/16 v11, 0x10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v11

    invoke-virtual {v5, v6, v9, v10, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 271
    new-instance v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 272
    new-instance v9, Landroidx/appcompat/view/ContextThemeWrapper;

    const v10, 0x7f15021a

    invoke-direct {v9, p0, v10}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 271
    invoke-direct {v6, v9}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f14081f

    .line 277
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41900000    # 18.0f

    const/4 v10, 0x2

    .line 278
    invoke-virtual {v6, v10, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/4 v9, 0x4

    .line 279
    invoke-virtual {v6, v9}, Landroid/view/View;->setTextAlignment(I)V

    .line 270
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 282
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v9, v11, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 287
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v2

    iput v2, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 288
    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 282
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    new-instance v2, Lcom/google/android/material/button/MaterialButton;

    .line 292
    new-instance v7, Landroidx/appcompat/view/ContextThemeWrapper;

    const v9, 0x7f150182

    invoke-direct {v7, p0, v9}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 291
    invoke-direct {v2, v7}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;)V

    const v7, 0x7f14009a

    .line 298
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 297
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v7, 0x8

    .line 300
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/google/android/material/button/MaterialButton;->setCornerRadius(I)V

    const/16 v7, 0x3c

    .line 301
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 303
    invoke-virtual {v2, v10, v7}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    .line 304
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v7

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v2, v7, v8, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 306
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 261
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 314
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 256
    iput-object v4, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->ranOutOfTime:Landroid/app/Dialog;

    return-void
.end method

.method public final showConfirmingTicketDialog()V
    .locals 9

    .line 782
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBarTicketCon:Landroid/widget/FrameLayout;

    const-string v3, "containerProgressBarTicketCon"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 256
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 784
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v4, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBarTicket:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const-string v0, "containerProgressBarTicket"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140508

    .line 785
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    .line 783
    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 787
    iget-object v0, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/_View_Kt;->blockAllFocus(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final startPayment(Ljava/lang/String;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "paymentMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setCouponCode(Ljava/lang/String;)V

    .line 558
    invoke-virtual {v0, p3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setSelectedPaymentMode(Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;)V

    if-eqz p2, :cond_0

    .line 559
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    .line 560
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setTotalFareAfterDiscount(Ljava/lang/Double;)V

    .line 562
    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getRazorpayOrder()Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;

    move-result-object p2

    .line 563
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getBlockKey()Ljava/lang/String;

    move-result-object p3

    .line 564
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda2;-><init>()V

    const-string v2, "Outstation Bus - Make Payment Clicked"

    const-wide/16 v3, 0x3e8

    invoke-virtual {p0, v2, v3, v4, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordCleverTapEvent(Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 601
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v5, v1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const-string v1, "containerProgressBar"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedPaymentMode()Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    move-result-object v1

    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->razorpay:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    if-ne v1, v10, :cond_2

    const v1, 0x7f1407f1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_2
    const v1, 0x7f14018e

    .line 604
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 602
    :goto_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    .line 600
    invoke-static/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 606
    iget-object v1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v5, "getRoot(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/_View_Kt;->blockAllFocus(Landroid/view/ViewGroup;)V

    if-eqz p1, :cond_4

    .line 608
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    .line 609
    :cond_4
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setTotalFareAfterDiscount(Ljava/lang/Double;)V

    :cond_5
    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    .line 611
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getTotalFareAfterDiscount()Ljava/lang/Double;

    move-result-object p1

    const-wide/16 v5, 0x0

    invoke-static {p1, v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 612
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->tummocMoney:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setSelectedPaymentMode(Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;)V

    :cond_7
    :goto_2
    if-eqz p2, :cond_a

    .line 615
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedPaymentMode()Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    move-result-object p1

    if-ne p1, v10, :cond_a

    .line 616
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->isTimerFinished()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 617
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->setupOutOfTimeDialog()V

    return-void

    .line 620
    :cond_8
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_9
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 621
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->getBookingDetailsViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;

    move-result-object p1

    .line 624
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCouponCode()Ljava/lang/String;

    move-result-object p2

    .line 622
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    invoke-direct {v0, p3, v3, p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;Ljava/lang/String;)V

    .line 621
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;->redBusBookWithRazorPay(Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 627
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p3, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 676
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->calculateTimerDiff()V

    return-void

    :cond_a
    if-eqz p3, :cond_d

    .line 680
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSelectedPaymentMode()Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    move-result-object p1

    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->tummocMoney:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    if-ne p1, p2, :cond_d

    .line 681
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez p1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_c
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 682
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->getBookingDetailsViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;

    move-result-object p1

    .line 685
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getCouponCode()Ljava/lang/String;

    move-result-object p2

    .line 683
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;

    invoke-direct {v0, p3, v3, p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getTicketByTicketNo/Order;Ljava/lang/String;)V

    .line 682
    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;->redbusBookWithWallet(Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatResponse$BlockSeatResponseItem$BlockSeatResponseClientData;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 688
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p3, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 708
    :cond_d
    :goto_3
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->fillInventoryItems()V

    .line 709
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->getBookingDetailsViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;

    move-result-object p1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getGetBlockSeatRequest()Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/BookingDetailsViewModel;->blockRedbusTicket(Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p3, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final stopListeningTimer()V
    .locals 3

    .line 759
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->toolbarForBookingDetails:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvStepCount:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tvStepCount"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 256
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 760
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setOnTimerFinish(Lkotlin/jvm/functions/Function0;)V

    .line 761
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setOnTick(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final touchChangeListenerForEmail()V
    .locals 4

    .line 830
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->ivEmailID:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda19;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 833
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etEmailID:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$touchChangeListenerForEmail$2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$touchChangeListenerForEmail$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final touchChangeListenerForPhone()V
    .locals 4

    .line 860
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->ivPhoneNumber:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda23;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$$ExternalSyntheticLambda23;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 863
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    const v3, 0x7f140417

    .line 864
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v3

    .line 863
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 865
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etTextPhone:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$touchChangeListenerForPhone$2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$touchChangeListenerForPhone$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
