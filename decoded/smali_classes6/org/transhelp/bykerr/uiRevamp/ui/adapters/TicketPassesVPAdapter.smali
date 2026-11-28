.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TicketPassesVPAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "TicketPassesVPAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final count:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;I)V
    .locals 1

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TicketPassesVPAdapter;->count:I

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    if-nez p1, :cond_1

    .line 15
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TicketPassesVPAdapter;->count:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 16
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment$Companion;->newInstance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookedPassesFragment;

    move-result-object p1

    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$Companion;->newInstance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    move-result-object p1

    return-object p1

    .line 21
    :cond_1
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$Companion;->newInstance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 11
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/TicketPassesVPAdapter;->count:I

    return v0
.end method
