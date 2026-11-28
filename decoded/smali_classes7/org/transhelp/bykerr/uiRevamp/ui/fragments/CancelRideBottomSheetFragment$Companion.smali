.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;
.super Ljava/lang/Object;
.source "CancelRideBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;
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

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ZZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 191
    invoke-virtual/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;->newInstance(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ZZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;Lkotlin/jvm/functions/Function1;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;ZZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;Lkotlin/jvm/functions/Function1;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;
    .locals 0

    const-string p6, "tripNo"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    new-instance p6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;

    invoke-direct {p6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;-><init>()V

    .line 197
    invoke-static {p6, p5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->access$setCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)V

    .line 198
    invoke-static {p6, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->access$setDriverAccepted$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Z)V

    .line 199
    invoke-static {p6, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->access$setDriverArrived$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Z)V

    .line 200
    invoke-static {p6, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->access$setTripNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 202
    invoke-static {p6, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->access$setRapidoItem$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    :cond_0
    return-object p6
.end method
