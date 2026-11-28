.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$onPageSelectedListener$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "PlanMyTripActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$onPageSelectedListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 187
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    .line 189
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 190
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$onPageSelectedListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;)Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 191
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$onPageSelectedListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;)Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 192
    const-string v0, "Plan my Trip - Page Viewed"

    goto :goto_1

    .line 194
    :cond_2
    const-string v0, "Plan my Trip - Trip Selected"

    .line 196
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$onPageSelectedListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    .line 197
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->access$isOutstation$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;)Z

    move-result v2

    const-string v3, "Outstation"

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    const-string v3, "Within City"

    .line 198
    :goto_2
    const-string p1, "trip_category"

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$onPageSelectedListener$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    const-wide/16 v2, 0x3e8

    invoke-static {p1, v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    return-void
.end method
