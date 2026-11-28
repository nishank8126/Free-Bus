.class public final Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository_Factory;
.super Ljava/lang/Object;
.source "UserRepository_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiHelperProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;",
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
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository_Factory;->apiHelperProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;",
            ">;)",
            "Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository_Factory;"
        }
    .end annotation

    .line 40
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository_Factory;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 1

    .line 44
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 1

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository_Factory;->apiHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object v0

    return-object v0
.end method
