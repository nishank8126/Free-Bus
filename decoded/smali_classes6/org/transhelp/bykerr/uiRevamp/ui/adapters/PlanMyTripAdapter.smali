.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PlanMyTripAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "PlanMyTripAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final isOutStation:Z

.field public final isWithinCity:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ZZ)V
    .locals 1

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 11
    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PlanMyTripAdapter;->isWithinCity:Z

    .line 12
    iput-boolean p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PlanMyTripAdapter;->isOutStation:Z

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 22
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PlanMyTripAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 23
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PlanMyTripAdapter;->isWithinCity:Z

    if-eqz p1, :cond_0

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;-><init>()V

    return-object p1

    :cond_1
    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    .line 35
    new-instance p1, Landroidx/fragment/app/Fragment;

    invoke-direct {p1}, Landroidx/fragment/app/Fragment;-><init>()V

    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/OutstationFragment;-><init>()V

    return-object p1

    .line 27
    :cond_3
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;-><init>()V

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 17
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PlanMyTripAdapter;->isWithinCity:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PlanMyTripAdapter;->isOutStation:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
