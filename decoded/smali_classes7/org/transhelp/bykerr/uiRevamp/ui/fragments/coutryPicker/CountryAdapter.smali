.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CountryAdapter.kt"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;",
        ">;",
        "Landroid/widget/Filterable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public countries:Ljava/util/List;

.field public filteredCountries:Ljava/util/List;

.field public final onCountrySelected:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "countries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCountrySelected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->countries:Ljava/util/List;

    .line 18
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->onCountrySelected:Lkotlin/jvm/functions/Function1;

    .line 21
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->filteredCountries:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getCountries$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;)Ljava/util/List;
    .locals 0

    .line 16
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->countries:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getOnCountrySelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 16
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->onCountrySelected:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$setFilteredCountries$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;Ljava/util/List;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->filteredCountries:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 52
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$getFilter$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$getFilter$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 49
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->filteredCountries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->filteredCountries:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;->bind(Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemCountryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemCountryBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;Lorg/transhelp/bykerr/databinding/ItemCountryBinding;)V

    return-object p2
.end method

.method public final updateCountries(Ljava/util/List;)V
    .locals 1

    const-string v0, "newCountries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->countries:Ljava/util/List;

    .line 83
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->filteredCountries:Ljava/util/List;

    .line 84
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
