.class public final Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;
.super Ljava/lang/Object;
.source "PassDetailsRepository.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;)V
    .locals 1

    const-string v0, "busPassDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;->busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    return-void
.end method


# virtual methods
.method public final getActivePasses(J)Landroidx/lifecycle/LiveData;
    .locals 2

    .line 30
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;->busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2, v1}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;->getActivePasses(JZ)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public final getBusPassDao()Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;->busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    return-object v0
.end method

.method public final getInActivePasses(J)Landroidx/lifecycle/LiveData;
    .locals 2

    .line 33
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;->busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;->getInActivePasses(JZ)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public final getPassDetailsByID(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;->busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    invoke-interface {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;->getPassDetailsByID(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public final insertPassDetails(Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;)V
    .locals 1

    const-string v0, "busPassesRoomModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;->busPassDao:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    invoke-interface {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;->insertPass(Lorg/transhelp/bykerr/uiRevamp/models/room/BusPassesRoomModel;)V

    return-void
.end method
