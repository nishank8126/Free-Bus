.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LeadBoardPagingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;)V
    .locals 6

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;

    .line 32
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->getRank()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvRank:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->getCustomer_id()Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;->getFirst_name()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->getCustomer_id()Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;->getLast_name()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->getTotal_carbon_saved()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getCarbonInKg(D)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvName:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    .line 37
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->getCustomer_id()Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;->get_id()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v3

    :goto_3
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;->access$getIPrefs$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;)Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->get_id()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {p1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 38
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->main:Landroid/widget/LinearLayout;

    const v1, 0x7f08012d

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvName:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140812

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;
    .locals 1

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    return-object v0
.end method
