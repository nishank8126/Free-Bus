.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "LeadBoardPagingAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$Companion;

.field public static final DIFF_CALLBACK:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$Companion$DIFF_CALLBACK$1;


# instance fields
.field public final iPrefs:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;->$stable:I

    .line 18
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$Companion$DIFF_CALLBACK$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$Companion$DIFF_CALLBACK$1;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;->DIFF_CALLBACK:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$Companion$DIFF_CALLBACK$1;

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V
    .locals 7

    const-string v0, "iPrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;->DIFF_CALLBACK:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$Companion$DIFF_CALLBACK$1;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;->iPrefs:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    return-void
.end method

.method public static final synthetic access$getIPrefs$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;)Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;
    .locals 0

    .line 15
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;->iPrefs:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    return-object p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;

    if-eqz v0, :cond_1

    .line 52
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->main:Landroid/widget/LinearLayout;

    .line 53
    rem-int/lit8 v1, p2, 0x2

    if-nez v1, :cond_0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0603ed

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0603ec

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    :goto_0
    invoke-virtual {p0, p2}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.models.carbonSaving.CarbonSavingRank.TopUser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;->bind(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;)V

    return-object p2
.end method
