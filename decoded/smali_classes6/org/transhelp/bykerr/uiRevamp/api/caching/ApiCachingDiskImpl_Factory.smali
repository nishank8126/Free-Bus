.class public final Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl_Factory;
.super Ljava/lang/Object;
.source "ApiCachingDiskImpl_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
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
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl_Factory;->contextProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl_Factory;"
        }
    .end annotation

    .line 40
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl_Factory;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;)Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;
    .locals 1

    .line 44
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;
    .locals 1

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl_Factory;->contextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl_Factory;->newInstance(Landroid/content/Context;)Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;

    move-result-object v0

    return-object v0
.end method
