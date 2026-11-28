.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment_MembersInjector;
.super Ljava/lang/Object;
.source "DropOffFragment_MembersInjector.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectMAdapterDropPoint(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;->mAdapterDropPoint:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    return-void
.end method
