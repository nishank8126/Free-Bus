.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;

    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;->$r8$lambda$WPLy_3G2WI4jOVh3NnH6Apsts9g(Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/CustomInAppUpdate;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
