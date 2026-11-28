.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "CameraXViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel$Companion;


# instance fields
.field public final infoLiveData:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel;->Companion:Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 10
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel;->infoLiveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final getInfoLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CameraXViewModel;->infoLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
