.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel_Factory;
.super Ljava/lang/Object;
.source "RailLineViewModel_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final coroutineContextProvider:Ldagger/internal/Provider;

.field public final localRepositoryProvider:Ldagger/internal/Provider;


# direct methods
.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;Lkotlin/coroutines/CoroutineContext;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;
    .locals 1

    .line 52
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;
    .locals 2

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel_Factory;->localRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel_Factory;->coroutineContextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;Lkotlin/coroutines/CoroutineContext;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    move-result-object v0

    return-object v0
.end method
