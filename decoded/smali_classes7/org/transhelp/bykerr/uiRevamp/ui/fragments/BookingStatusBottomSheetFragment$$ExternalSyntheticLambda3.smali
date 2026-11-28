.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

.field public final synthetic f$2:I

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZLorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;->f$2:I

    iput-boolean p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;->f$3:Z

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;->f$4:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;->f$2:I

    iget-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;->f$3:Z

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3;->f$4:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    move-object v5, p1

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->$r8$lambda$rBZDIlZ7gBycIq5gEHpSCYouvFA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;IZLorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
