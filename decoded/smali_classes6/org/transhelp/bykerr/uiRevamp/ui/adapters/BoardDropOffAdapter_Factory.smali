.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter_Factory;
.super Ljava/lang/Object;
.source "BoardDropOffAdapter_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final activityProvider:Ldagger/internal/Provider;


# direct methods
.method public static newInstance(Landroidx/fragment/app/FragmentActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter;
    .locals 1

    .line 44
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter;
    .locals 1

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter_Factory;->activityProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter_Factory;->newInstance(Landroidx/fragment/app/FragmentActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter;

    move-result-object v0

    return-object v0
.end method
