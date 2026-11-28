.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment$Companion;
.super Ljava/lang/Object;
.source "AddBusTicketBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;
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

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(ILjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;
    .locals 1

    .line 319
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;-><init>()V

    .line 320
    invoke-static {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;->access$setRouteList$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;Ljava/lang/String;)V

    .line 321
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;->access$setPosition$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;I)V

    .line 322
    invoke-static {v0, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;->access$setCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)V

    return-object v0
.end method
