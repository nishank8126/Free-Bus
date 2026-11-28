.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "WeatherViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public weatherRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/WeatherRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/WeatherRepository;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/repository/WeatherRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "weatherRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel;->weatherRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/WeatherRepository;

    return-void
.end method

.method public static final synthetic access$getWeatherRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/WeatherRepository;
    .locals 0

    .line 14
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel;->weatherRepository:Lorg/transhelp/bykerr/uiRevamp/api/repository/WeatherRepository;

    return-object p0
.end method


# virtual methods
.method public final getWeather(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 7

    const-string v0, "cityName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 20
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel$getWeather$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel$getWeather$1;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/viewmodels/WeatherViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchWithViewModelScope$default(Landroidx/lifecycle/ViewModel;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method
