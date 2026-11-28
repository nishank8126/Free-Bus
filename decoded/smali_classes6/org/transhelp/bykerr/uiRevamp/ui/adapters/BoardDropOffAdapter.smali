.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "BoardDropOffAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/scopes/ActivityScoped;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 22
    new-instance p1, Landroidx/fragment/app/Fragment;

    invoke-direct {p1}, Landroidx/fragment/app/Fragment;-><init>()V

    return-object p1

    .line 21
    :cond_0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;-><init>()V

    return-object p1

    .line 20
    :cond_1
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;-><init>()V

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 0
    const/4 v0, 0x2

    return v0
.end method
