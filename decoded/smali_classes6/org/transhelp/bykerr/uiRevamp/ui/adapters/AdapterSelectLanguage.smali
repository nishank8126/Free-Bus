.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdapterSelectLanguage.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public languageList:Ljava/util/List;

.field public languageListAll:Ljava/util/ArrayList;

.field public lastItemSelectedPos:I

.field public final onClickItem:Lkotlin/jvm/functions/Function1;

.field public selectedItemPos:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "languageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPreferenceHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->languageList:Ljava/util/List;

    .line 15
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    .line 16
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->onClickItem:Lkotlin/jvm/functions/Function1;

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->selectedItemPos:I

    .line 20
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->lastItemSelectedPos:I

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->languageList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->languageListAll:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getOnClickItem$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 13
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->onClickItem:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 57
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->languageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getLanguageListAll()Ljava/util/ArrayList;
    .locals 1

    .line 22
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->languageListAll:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getLastItemSelectedPos()I
    .locals 1

    .line 20
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->lastItemSelectedPos:I

    return v0
.end method

.method public final getSelectedItemPos()I
    .locals 1

    .line 19
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->selectedItemPos:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 13
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;I)V
    .locals 3

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->languageListAll:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    .line 39
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->selectedItemPos:I

    if-eq p2, v1, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;->defaultBg()V

    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;->selectedBg()V

    .line 44
    :goto_1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 45
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->tvLanguage:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->tvCityName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;->getLanguageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;->isSelected()Z

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 28
    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage$ViewHolderSelectCity;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;Landroid/view/View;)V

    return-object p2
.end method

.method public final setLastItemSelectedPos(I)V
    .locals 0

    .line 20
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->lastItemSelectedPos:I

    return-void
.end method

.method public final setSelectedItemPos(I)V
    .locals 0

    .line 19
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;->selectedItemPos:I

    return-void
.end method
