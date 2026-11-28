.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter_Factory;
.super Ljava/lang/Object;
.source "SearchMetroStationAdapter_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;
    .locals 1

    .line 36
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;
    .locals 1

    .line 28
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter_Factory;->newInstance()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/SearchMetroStationAdapter;

    move-result-object v0

    return-object v0
.end method
