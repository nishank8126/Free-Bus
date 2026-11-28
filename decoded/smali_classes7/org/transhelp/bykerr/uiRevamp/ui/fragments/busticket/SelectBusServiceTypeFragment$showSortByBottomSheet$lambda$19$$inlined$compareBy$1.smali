.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$showSortByBottomSheet$lambda$19$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->showSortByBottomSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const-wide/16 v0, 0x0

    .line 348
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 102
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz p1, :cond_0

    .line 348
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getFare()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 102
    :goto_0
    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz p2, :cond_1

    .line 348
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getFare()Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object v0, p2

    .line 102
    :cond_1
    invoke-static {p1, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
