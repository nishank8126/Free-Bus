.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment_MembersInjector;
.super Ljava/lang/Object;
.source "OutstationFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAdapterRecentSearch(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->adapterRecentSearch:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentSearch;

    return-void
.end method

.method public static injectMSearchResultAdapter(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;->mSearchResultAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;

    return-void
.end method
