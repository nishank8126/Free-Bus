.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute_Factory;
.super Ljava/lang/Object;
.source "AdapterOutstationRoute_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;",
        ">;"
    }
.end annotation


# instance fields
.field public final clickHandlerProvider:Ldagger/internal/Provider;

.field public final fragmentActivityProvider:Ldagger/internal/Provider;


# direct methods
.method public static newInstance(Landroidx/fragment/app/FragmentActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;
    .locals 1

    .line 52
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;-><init>(Landroidx/fragment/app/FragmentActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;
    .locals 2

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute_Factory;->fragmentActivityProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute_Factory;->clickHandlerProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute_Factory;->newInstance(Landroidx/fragment/app/FragmentActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    move-result-object v0

    return-object v0
.end method
