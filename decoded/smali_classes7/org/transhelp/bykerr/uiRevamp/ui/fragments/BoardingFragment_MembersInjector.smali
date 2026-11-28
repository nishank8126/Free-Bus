.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BoardingFragment_MembersInjector.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectMAdapterBoardingPoint(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;->mAdapterBoardingPoint:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    return-void
.end method
