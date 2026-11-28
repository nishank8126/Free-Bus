.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$BookingStatusAdapterDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "BookingStatusAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BookingStatusAdapterDiffCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 44
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$BookingStatusAdapterDiffCallback;->areContentsTheSame(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;)Z
    .locals 1

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 44
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BookingStatusAdapter$BookingStatusAdapterDiffCallback;->areItemsTheSame(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;Lorg/transhelp/bykerr/uiRevamp/models/ride/BookingItem;)Z
    .locals 1

    .line 0
    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newItem"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
