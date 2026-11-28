.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel_Factory;
.super Ljava/lang/Object;
.source "OneDelhiTicketViewModel_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final adapterRepositoryProvider:Ldagger/internal/Provider;

.field public final userRepositoryProvider:Ldagger/internal/Provider;


# direct methods
.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;
    .locals 1

    .line 52
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;
    .locals 2

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel_Factory;->userRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel_Factory;->adapterRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/OneDelhiTicketViewModel;

    move-result-object v0

    return-object v0
.end method
