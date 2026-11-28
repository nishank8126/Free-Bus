.class public final Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository_Factory;
.super Ljava/lang/Object;
.source "LineLocalRepository_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiHelperAdapterProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository_Factory;->apiHelperAdapterProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;",
            ">;)",
            "Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository_Factory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository_Factory;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;)Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;
    .locals 1

    .line 45
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;
    .locals 1

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository_Factory;->apiHelperAdapterProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;)Lorg/transhelp/bykerr/uiRevamp/api/repository/LineLocalRepository;

    move-result-object v0

    return-object v0
.end method
