.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog_Factory;
.super Ljava/lang/Object;
.source "CommonAlertDialog_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final myActivityProvider:Ldagger/internal/Provider;


# direct methods
.method public static newInstance(Landroid/content/Context;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;
    .locals 1

    .line 44
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;
    .locals 1

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog_Factory;->myActivityProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog_Factory;->newInstance(Landroid/content/Context;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    return-object v0
.end method
