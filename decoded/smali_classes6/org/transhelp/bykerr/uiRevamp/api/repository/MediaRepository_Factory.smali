.class public final Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;
.super Ljava/lang/Object;
.source "MediaRepository_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;",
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

.field private final apiMediaServiceProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;",
            ">;"
        }
    .end annotation
.end field

.field private final iEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;->apiMediaServiceProvider:Ldagger/internal/Provider;

    .line 40
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;->iEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    .line 41
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;->apiHelperProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;",
            ">;)",
            "Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;"
        }
    .end annotation

    .line 52
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;

    invoke-direct {v0, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;)Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;
    .locals 1

    .line 57
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    invoke-direct {v0, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;
    .locals 3

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;->apiMediaServiceProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;->iEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;->apiHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;)Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    move-result-object v0

    return-object v0
.end method
