.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/models/Update;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/Update;Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda4;->f$0:Lorg/transhelp/bykerr/uiRevamp/models/Update;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda4;->f$1:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda4;->f$0:Lorg/transhelp/bykerr/uiRevamp/models/Update;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda4;->f$1:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;

    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->$r8$lambda$sw1RMQyyMpIXAjoZVd55z4jvYbs(Lorg/transhelp/bykerr/uiRevamp/models/Update;Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
