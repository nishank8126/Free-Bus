.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

.field public final synthetic f$2:Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;

.field public final synthetic f$3:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1;->f$2:Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1;->f$3:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1;->f$2:Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1;->f$3:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;

    check-cast p1, Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-static {v0, v1, v2, v3, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity$showStopsBottomSheet$5;->$r8$lambda$3zWkumXJzttCjtj2RbIGTra2SF4(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
