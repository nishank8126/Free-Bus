.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CountryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CountryViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemCountryBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;


# direct methods
.method public static synthetic $r8$lambda$GfsOgvlxtRsZRSrkixNhJKbik5Y(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;->bind$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;Lorg/transhelp/bykerr/databinding/ItemCountryBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemCountryBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCountryBinding;

    return-void
.end method

.method public static final bind$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->access$getOnCountrySelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;)V
    .locals 3

    const-string v0, "country"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCountryBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCountryBinding;->flagImage:Landroid/widget/ImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/EmojiDrawable;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;->getEmoji()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/EmojiDrawable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCountryBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCountryBinding;->countryName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCountryBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCountryBinding;->dialCode:Landroid/widget/TextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;->getDial_code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCountryBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ItemCountryBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter$CountryViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
