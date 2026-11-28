.class public final Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideApiCachingDiskFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideApiCachingDiskFactory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;",
        ">;"
    }
.end annotation


# instance fields
.field public final cacherProvider:Ldagger/internal/Provider;


# direct methods
.method public static provideApiCachingDisk(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;)Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;
    .locals 1

    .line 47
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/di/AppModule;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/di/AppModule;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule;->provideApiCachingDisk(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;)Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideApiCachingDiskFactory;->get()Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;
    .locals 1

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideApiCachingDiskFactory;->cacherProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideApiCachingDiskFactory;->provideApiCachingDisk(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;)Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    move-result-object v0

    return-object v0
.end method
