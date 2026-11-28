.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment_MembersInjector;
.super Ljava/lang/Object;
.source "AddBusTicketBottomSheetFragment_MembersInjector.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectRemoteConfig(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;->remoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    return-void
.end method
