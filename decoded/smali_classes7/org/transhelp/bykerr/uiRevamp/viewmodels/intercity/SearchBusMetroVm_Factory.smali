.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm_Factory;
.super Ljava/lang/Object;
.source "SearchBusMetroVm_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;",
        ">;"
    }
.end annotation


# instance fields
.field public final cityServiceableDaoProvider:Ldagger/internal/Provider;

.field public final daoProvider:Ldagger/internal/Provider;

.field public final userRepositoryProvider:Ldagger/internal/Provider;


# direct methods
.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;
    .locals 1

    .line 57
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    invoke-direct {v0, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;-><init>(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;
    .locals 3

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm_Factory;->daoProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm_Factory;->userRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm_Factory;->cityServiceableDaoProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/room/SearchBusMetroDao;Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/SearchBusMetroVm;

    move-result-object v0

    return-object v0
.end method
