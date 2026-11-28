.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$sortRapidoData$$inlined$sortBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->sortRapidoData(Ljava/util/List;)V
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
    .locals 0

    .line 102
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    .line 287
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getTotal_fare()Ljava/lang/Double;

    move-result-object p1

    .line 102
    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    .line 287
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getTotal_fare()Ljava/lang/Double;

    move-result-object p2

    .line 102
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
