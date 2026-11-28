.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerViewPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "HomeFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final bannerList:Ljava/util/List;

.field public final pageNameList:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "bannerList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2211
    invoke-direct {p0, p3, p4}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 2207
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerViewPagerAdapter;->bannerList:Ljava/util/List;

    .line 2208
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerViewPagerAdapter;->pageNameList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 13

    .line 2218
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerViewPagerAdapter;->bannerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse$AdsBannerResponseObject;

    .line 2219
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerViewPagerAdapter;->pageNameList:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->getPage_name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse$AdsBannerResponseObject;->getLink()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse$AdsBannerResponseObject;->getRedirect()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->getAndroid_redirection()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v3

    .line 2220
    :goto_1
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerViewPagerAdapter;->pageNameList:Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->getPage_name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse$AdsBannerResponseObject;->getLink()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse$AdsBannerResponseObject;->getRedirect()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->is_login_required()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    move-object v10, v3

    .line 2221
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerFragment$Companion;

    .line 2223
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse$AdsBannerResponseObject;->getFile()Ljava/lang/String;

    move-result-object v7

    .line 2224
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse$AdsBannerResponseObject;->getLink()Ljava/lang/String;

    move-result-object v6

    .line 2225
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse$AdsBannerResponseObject;->getTitle()Ljava/lang/String;

    move-result-object v8

    .line 2227
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse$AdsBannerResponseObject;->getRedirect()Ljava/lang/Boolean;

    move-result-object v9

    .line 2229
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/banner/AdsBannerResponse$AdsBannerResponseObject;->getIn_app()Ljava/lang/Boolean;

    move-result-object v12

    .line 2226
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 2221
    invoke-virtual/range {v4 .. v12}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 2214
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BannerViewPagerAdapter;->bannerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
