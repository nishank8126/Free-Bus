.class public final Lorg/transhelp/bykerr/uiRevamp/di/AppModule_GetBusPassDaoFactory;
.super Ljava/lang/Object;
.source "AppModule_GetBusPassDaoFactory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;",
        ">;"
    }
.end annotation


# instance fields
.field public final busPassDatabaseProvider:Ldagger/internal/Provider;


# direct methods
.method public static getBusPassDao(Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;)Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;
    .locals 1

    .line 47
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/di/AppModule;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/di/AppModule;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule;->getBusPassDao(Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;)Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_GetBusPassDaoFactory;->get()Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;
    .locals 1

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_GetBusPassDaoFactory;->busPassDatabaseProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_GetBusPassDaoFactory;->getBusPassDao(Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;)Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    move-result-object v0

    return-object v0
.end method
