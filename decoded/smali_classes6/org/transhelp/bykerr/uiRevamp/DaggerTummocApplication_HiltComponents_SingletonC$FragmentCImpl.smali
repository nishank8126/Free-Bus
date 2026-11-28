.class public final Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;
.super Lorg/transhelp/bykerr/uiRevamp/TummocApplication_HiltComponents$FragmentC;
.source "DaggerTummocApplication_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FragmentCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field public final activityCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityCImpl;

.field public final activityRetainedCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field public adapterBoardingPointProvider:Ldagger/internal/Provider;

.field public adapterSearchResultProvider:Ldagger/internal/Provider;

.field public final fragScopedModule:Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule;

.field public final fragment:Landroidx/fragment/app/Fragment;

.field public final fragmentCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;

.field public final singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 671
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication_HiltComponents$FragmentC;-><init>()V

    .line 663
    iput-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;

    .line 672
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 673
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 674
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 675
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->fragment:Landroidx/fragment/app/Fragment;

    .line 676
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->fragScopedModule:Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule;

    .line 677
    invoke-virtual {p0, p4, p5}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->initialize(Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule;Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public fragScopedQualifierIGenericClickListenerOfObject()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;
    .locals 2

    .line 682
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->fragScopedModule:Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule;->defaultClickListener(Landroidx/fragment/app/Fragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    move-result-object v0

    return-object v0
.end method

.method public getHiltInternalFactoryFactory()Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$InternalFactoryFactory;
    .locals 1

    .line 694
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityCImpl;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityCImpl;->getHiltInternalFactoryFactory()Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$InternalFactoryFactory;

    move-result-object v0

    return-object v0
.end method

.method public final initialize(Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule;Landroidx/fragment/app/Fragment;)V
    .locals 6

    .line 688
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;I)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->adapterBoardingPointProvider:Ldagger/internal/Provider;

    .line 689
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;I)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->adapterSearchResultProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public injectAccountSwitchBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectAddBusTicketBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;)V
    .locals 0

    .line 710
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->injectAddBusTicketBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;

    return-void
.end method

.method public final injectAddBusTicketBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;
    .locals 1

    .line 897
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRemoteConfigProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment_MembersInjector;->injectRemoteConfig(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V

    return-object p1
.end method

.method public injectAddMetroTicketBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;)V
    .locals 0

    .line 716
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->injectAddMetroTicketBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;

    return-void
.end method

.method public final injectAddMetroTicketBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;
    .locals 1

    .line 904
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRemoteConfigProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment_MembersInjector;->injectRemoteConfig(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V

    return-object p1
.end method

.method public injectAddRideBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)V
    .locals 0

    .line 722
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->injectAddRideBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;

    return-void
.end method

.method public final injectAddRideBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;
    .locals 1

    .line 911
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment_MembersInjector;->injectIPreferenceHelper(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    return-object p1
.end method

.method public injectAlternativeBusesDialogFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AlternativeBusesDialogFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectBMTCPassesTermsBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment;)V
    .locals 0

    .line 733
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->injectBMTCPassesTermsBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment;

    return-void
.end method

.method public final injectBMTCPassesTermsBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment;
    .locals 1

    .line 918
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment_MembersInjector;->injectIPreferenceHelper(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    .line 919
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRemoteConfigProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment_MembersInjector;->injectRemoteConfig(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BMTCPassesTermsBottomSheetFragment;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V

    return-object p1
.end method

.method public injectBoardingFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;)V
    .locals 0

    .line 738
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->injectBoardingFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;

    return-void
.end method

.method public final injectBoardingFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;
    .locals 1

    .line 925
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->adapterBoardingPointProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment_MembersInjector;->injectMAdapterBoardingPoint(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;)V

    return-object p1
.end method

.method public injectBookBusTicketByRouteFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRouteFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectBookBusTicketByRoutePreviewFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByRoutePreviewFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectBookBusTicketByStopFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/BookBusTicketByStopFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectBookMetroTicketFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/BookMetroTicketFragment;)V
    .locals 0

    .line 881
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->injectBookMetroTicketFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/BookMetroTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/BookMetroTicketFragment;

    return-void
.end method

.method public final injectBookMetroTicketFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/BookMetroTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/BookMetroTicketFragment;
    .locals 1

    .line 966
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;-><init>()V

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/BookMetroTicketFragment_MembersInjector;->injectAdapterRecentSearch(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/BookMetroTicketFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;)V

    return-object p1
.end method

.method public injectBookingStatusBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)V
    .locals 0

    .line 744
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->injectBookingStatusBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    return-void
.end method

.method public final injectBookingStatusBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;
    .locals 1

    .line 932
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment_MembersInjector;->injectIPreferenceHelper(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    return-object p1
.end method

.method public injectCancelMetroTicketBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectCancelRideBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectCancelYourTicketBs(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelYourTicketBs;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectChangeMobileNumberFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ChangeMobileNumberFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectChangeMobileOtpFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ChangeMobileOtpFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectCheckoutBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;)V
    .locals 0

    .line 773
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->injectCheckoutBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;

    return-void
.end method

.method public final injectCheckoutBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;
    .locals 1

    .line 939
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment_MembersInjector;->injectIPreferenceHelper(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    return-object p1
.end method

.method public injectCommonPaymentBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CommonPaymentBottomSheetFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectDeleteAccountStepOneFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepOneFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectDeleteAccountStepTwoFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/DeleteAccountStepTwoFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectDriverRealocationBookingStatusBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;)V
    .locals 0

    .line 784
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->injectDriverRealocationBookingStatusBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    return-void
.end method

.method public final injectDriverRealocationBookingStatusBottomSheetFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;
    .locals 1

    .line 946
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment_MembersInjector;->injectIPreferenceHelper(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    return-object p1
.end method

.method public injectDropOffFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;)V
    .locals 0

    .line 789
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->injectDropOffFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;

    return-void
.end method

.method public final injectDropOffFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;
    .locals 1

    .line 952
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->adapterBoardingPointProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment_MembersInjector;->injectMAdapterDropPoint(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;)V

    return-object p1
.end method

.method public injectIDCardsDialogFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/IDCardsDialogFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectImagePreviewDialogFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ImagePreviewDialogFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectLogoutAndDeleteAccountBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectMetroLineSelectionBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectOtpScreenFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OtpScreenFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectOutstationFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)V
    .locals 0

    .line 807
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->injectOutstationFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;

    return-void
.end method

.method public final injectOutstationFragment2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;
    .locals 1

    .line 958
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->adapterSearchResultProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment_MembersInjector;->injectMSearchResultAdapter(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;)V

    .line 959
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;-><init>()V

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment_MembersInjector;->injectAdapterRecentSearch(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;)V

    return-object p1
.end method

.method public injectPassengerSelectionBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectPassesInfoDialogFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesInfoDialogFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectRideTripsFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectSearchBusRouteFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectSearchBusStopFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectSearchMetroStationFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SearchMetroStationFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectSelectBusServiceTypeFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectTicketsFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TicketsFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectTripsFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TripsFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public injectTummocMoneyTermsBottomSheetFragment(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TummocMoneyTermsBottomSheetFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public viewWithFragmentComponentBuilder()Ldagger/hilt/android/internal/builders/ViewWithFragmentComponentBuilder;
    .locals 6

    .line 699
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ViewWithFragmentCBuilder;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$FragmentCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC-IA;)V

    return-object v0
.end method
