.class public Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$Click;
.super Ljava/lang/Object;
.source "SupportCategoriesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Click"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;


# direct methods
.method public static synthetic $r8$lambda$rl-yDYynIQ3TFir7MTIg9QO5iF4(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$Click;->openTopics$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$Click;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final openTopics$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$startSupportIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;->getCity()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "SUPPORT_CATEGORY_CITY"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final openTopics(Landroid/view/View;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;)V
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "category"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$Click;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;->getBaseActivity()Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$Click;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;

    .line 47
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 48
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "support_category_name"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 47
    const-string v1, "Support - Category Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 51
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$Click$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$Click$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startSupportIntent$default(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
