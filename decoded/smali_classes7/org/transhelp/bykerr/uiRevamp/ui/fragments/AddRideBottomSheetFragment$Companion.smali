.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$Companion;
.super Ljava/lang/Object;
.source "AddRideBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(ILjava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;
    .locals 1

    const-string v0, "routeList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tripCategory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;-><init>()V

    .line 353
    invoke-static {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->access$setRouteList$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Ljava/lang/String;)V

    .line 354
    invoke-static {v0, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->access$setCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)V

    .line 355
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->access$setPosition$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;I)V

    .line 356
    invoke-static {v0, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->access$setTripCategory$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Ljava/lang/String;)V

    return-object v0
.end method
