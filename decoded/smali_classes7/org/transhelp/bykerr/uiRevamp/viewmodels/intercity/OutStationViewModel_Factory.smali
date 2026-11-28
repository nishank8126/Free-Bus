.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel_Factory;
.super Ljava/lang/Object;
.source "OutStationViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final searchBusMetroDaoProvider:Ldagger/internal/Provider;

.field public final userRepositoryProvider:Ldagger/internal/Provider;


# direct methods
.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;
    .locals 1

    .line 51
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;
    .locals 2

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel_Factory;->userRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel_Factory;->searchBusMetroDaoProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutStationViewModel;

    move-result-object v0

    return-object v0
.end method
