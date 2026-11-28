.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity_MembersInjector;
.super Ljava/lang/Object;
.source "RouteSuggestionsActivity_MembersInjector.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApiCacherLazy(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ldagger/Lazy;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->apiCacherLazy:Ldagger/Lazy;

    return-void
.end method
