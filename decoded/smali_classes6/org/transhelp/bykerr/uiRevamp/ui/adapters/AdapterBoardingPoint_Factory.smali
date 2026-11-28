.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint_Factory;
.super Ljava/lang/Object;
.source "AdapterBoardingPoint_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;",
        ">;"
    }
.end annotation


# instance fields
.field public final clickHandlerProvider:Ldagger/internal/Provider;


# direct methods
.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;
    .locals 1

    .line 47
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;
    .locals 1

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint_Factory;->clickHandlerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    move-result-object v0

    return-object v0
.end method
