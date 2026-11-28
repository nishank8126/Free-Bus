.class public final Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl_Factory;
.super Ljava/lang/Object;
.source "ApiHelperAdapterImpl_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiServiceAdapterProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final apiServiceLiveTrackingProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceAdapter;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl_Factory;->apiServiceAdapterProvider:Ldagger/internal/Provider;

    .line 34
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl_Factory;->apiServiceLiveTrackingProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceAdapter;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;",
            ">;)",
            "Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl_Factory;"
        }
    .end annotation

    .line 45
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl_Factory;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceAdapter;Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;)Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl;
    .locals 1

    .line 50
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceAdapter;Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl;
    .locals 2

    .line 39
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl_Factory;->apiServiceAdapterProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceAdapter;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl_Factory;->apiServiceLiveTrackingProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceAdapter;Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;)Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl;

    move-result-object v0

    return-object v0
.end method
