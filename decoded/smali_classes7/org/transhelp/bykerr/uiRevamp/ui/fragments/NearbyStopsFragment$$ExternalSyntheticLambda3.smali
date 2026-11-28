.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/maps/android/clustering/ClusterManager$OnClusterItemInfoWindowClickListener;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda3;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;

    return-void
.end method


# virtual methods
.method public final onClusterItemInfoWindowClick(Lcom/google/maps/android/clustering/ClusterItem;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$$ExternalSyntheticLambda3;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->$r8$lambda$yJZsJgR6vxIub3jbwu3OAuiNZvg(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;Lorg/transhelp/bykerr/uiRevamp/models/NearByStopsModel;)V

    return-void
.end method
