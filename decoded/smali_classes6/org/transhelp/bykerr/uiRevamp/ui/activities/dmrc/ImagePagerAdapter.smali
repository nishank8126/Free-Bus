.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/ImagePagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "MetroTicketDetailsActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final bannerList:Ljava/util/List;

.field public final isExpired:Ljava/lang/Boolean;

.field public final ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "bannerList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    invoke-direct {p0, p4}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 834
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/ImagePagerAdapter;->bannerList:Ljava/util/List;

    .line 835
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/ImagePagerAdapter;->isExpired:Ljava/lang/Boolean;

    .line 836
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/ImagePagerAdapter;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 845
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/ImagePagerAdapter;->bannerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;

    .line 846
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/ImagePagerAdapter;->isExpired:Ljava/lang/Boolean;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/ImagePagerAdapter;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/ImagePagerAdapter;->ticket:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getQr_refresh_time()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_1
    invoke-virtual {v0, p1, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$Companion;->newInstance(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;Ljava/lang/Boolean;Ljava/lang/String;I)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 841
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/ImagePagerAdapter;->bannerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
