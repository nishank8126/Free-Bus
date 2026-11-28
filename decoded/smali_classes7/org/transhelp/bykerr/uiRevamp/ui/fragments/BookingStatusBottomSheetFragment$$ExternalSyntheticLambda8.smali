.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;

.field public final synthetic f$4:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;


# direct methods
.method public synthetic constructor <init>(ZLorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;->f$0:Z

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;->f$2:I

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;->f$3:Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;->f$4:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;->f$0:Z

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;->f$2:I

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;->f$3:Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8;->f$4:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-object v5, p1

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->$r8$lambda$ECfcdUEJTrvO-SBI5As2PBHCEt0(ZLorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;ILorg/transhelp/bykerr/uiRevamp/models/ride/BookingRideRequest;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
