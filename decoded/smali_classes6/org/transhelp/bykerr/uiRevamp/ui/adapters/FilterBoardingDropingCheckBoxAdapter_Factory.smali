.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter_Factory;
.super Ljava/lang/Object;
.source "FilterBoardingDropingCheckBoxAdapter_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final clickHandlerProvider:Ldagger/internal/Provider;


# direct methods
.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;
    .locals 1

    .line 48
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;
    .locals 1

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter_Factory;->clickHandlerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    move-result-object v0

    return-object v0
.end method
