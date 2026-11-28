.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$setData$2;
.super Ljava/lang/Object;
.source "DriverRealocationBookingStatusBottomSheetFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;->setData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $selectedRouteList:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$setData$2;->$selectedRouteList:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(ILandroid/view/View;)V
    .locals 0

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a01be

    if-ne p1, p2, :cond_0

    .line 115
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$setData$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment$setData$2;->$selectedRouteList:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;->access$showCancelBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DriverRealocationBookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    :cond_0
    return-void
.end method
