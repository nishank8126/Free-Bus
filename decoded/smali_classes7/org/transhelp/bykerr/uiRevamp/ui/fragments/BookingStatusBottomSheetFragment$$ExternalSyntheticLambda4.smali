.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda4;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda4;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda4;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda4;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda4;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$$ExternalSyntheticLambda4;->f$2:I

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    invoke-static {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->$r8$lambda$lPZraMn003Y_07EMhKv9O2BsYbc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ILorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
