.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$setupViewPager$2;
.super Ljava/lang/Object;
.source "AllPassesListActivity.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->setupViewPager(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $passCategoriesTitle:Ljava/util/List;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$setupViewPager$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$setupViewPager$2;->$passCategoriesTitle:Ljava/util/List;

    .line 592
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 8

    .line 598
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$setupViewPager$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$setupViewPager$2;->$passCategoriesTitle:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$setTabName$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/lang/String;)V

    .line 599
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$setupViewPager$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$getTabName$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "tabName"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->returnCommonCleverTapPassObject(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    .line 601
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 599
    const-string v2, "Pass - Category Clicked"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method
