.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/countryPicker/CountryPickerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "CountryPickerViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "userRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/countryPicker/CountryPickerViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final getCountryList()Landroidx/lifecycle/LiveData;
    .locals 6

    .line 19
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 20
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/countryPicker/CountryPickerViewModel$getCountryList$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/countryPicker/CountryPickerViewModel$getCountryList$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/countryPicker/CountryPickerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 1

    .line 16
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/countryPicker/CountryPickerViewModel;->userRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    return-object v0
.end method
