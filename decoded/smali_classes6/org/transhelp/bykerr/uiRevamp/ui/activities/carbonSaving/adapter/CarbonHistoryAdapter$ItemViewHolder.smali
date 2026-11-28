.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CarbonHistoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter$ItemViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter$ItemViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory$CarbonHistoryResponse;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter$ItemViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;->tvMode:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory$CarbonHistoryResponse;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter$ItemViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;->imModeIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "imModeIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory$CarbonHistoryResponse;->getMode_icon()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addImageToView(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter$ItemViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;->tvCarbon:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter$ItemViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory$CarbonHistoryResponse;->getCarbon()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->convertCarbonUnits(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter$ItemViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;->tvDate:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 96
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonHistory$CarbonHistoryResponse;->getCreated_at()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 95
    invoke-virtual {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTC(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
