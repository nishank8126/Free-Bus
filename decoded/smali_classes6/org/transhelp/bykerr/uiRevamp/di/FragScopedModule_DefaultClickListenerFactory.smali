.class public final Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule_DefaultClickListenerFactory;
.super Ljava/lang/Object;
.source "FragScopedModule_DefaultClickListenerFactory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final fragmentProvider:Ldagger/internal/Provider;

.field public final module:Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule;


# direct methods
.method public static defaultClickListener(Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule;Landroidx/fragment/app/Fragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule;->defaultClickListener(Landroidx/fragment/app/Fragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule_DefaultClickListenerFactory;->get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;
    .locals 2

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule_DefaultClickListenerFactory;->module:Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule_DefaultClickListenerFactory;->fragmentProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule_DefaultClickListenerFactory;->defaultClickListener(Lorg/transhelp/bykerr/uiRevamp/di/FragScopedModule;Landroidx/fragment/app/Fragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    move-result-object v0

    return-object v0
.end method
