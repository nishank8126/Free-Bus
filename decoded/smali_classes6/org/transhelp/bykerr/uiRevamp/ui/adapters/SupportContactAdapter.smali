.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SupportContactAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

.field public final contactClientsList:Ljava/util/List;

.field public supportAssistBuddiUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$ctqmfrKf2cCCUxf2dUy0j942zls(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->updateContactItems$lambda$12$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m7daczBgPF3764oJTZ4lTf4-Rec(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->updateContactItems$lambda$5$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$prh3TJp53WwGp7TOY2Onb9gWNFM(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->updateContactItems$lambda$9$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, "contactClientsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportAssistBuddiUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->contactClientsList:Ljava/util/List;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->supportAssistBuddiUrl:Ljava/lang/String;

    return-void
.end method

.method public static final updateContactItems$lambda$12$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Landroid/view/View;)V
    .locals 0

    .line 83
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_label()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->recordClevertapCTA(Ljava/lang/String;)V

    .line 84
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->supportAssistBuddiUrl:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->openSupport(Ljava/lang/String;)V

    return-void
.end method

.method public static final updateContactItems$lambda$5$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Landroid/view/View;)V
    .locals 0

    .line 65
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_label()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->recordClevertapCTA(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_description()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->openCall(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final updateContactItems$lambda$9$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_label()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->recordClevertapCTA(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_description()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->openEmail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->contactClientsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 2828
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 38
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 27
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;

    move-result-object v0

    .line 45
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvQueNotListed:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->divider:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvClientName:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->contactClientsList:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$ContactUs;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$ContactUs;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->imClient:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "imClient"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->contactClientsList:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$ContactUs;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$ContactUs;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addImageToView(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 49
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->contactClientsList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$ContactUs;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$ContactUs;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvClientDesc:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->contactClientsList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$ContactUs;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$ContactUs;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvClientDesc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :goto_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->contactClientsList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$ContactUs;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$ContactUs;->getCta()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->updateContactItems(Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;)V

    return-object p2
.end method

.method public final openCall(Ljava/lang/String;)V
    .locals 1

    .line 98
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->openDialer(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final openEmail(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 101
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendSupportEmail(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final openSupport(Ljava/lang/String;)V
    .locals 4

    .line 104
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const-class v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    const-string/jumbo v2, "url"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    const-string p1, "isSupport"

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final recordClevertapCTA(Ljava/lang/String;)V
    .locals 7

    .line 92
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 93
    const-string v1, "support_cta_name"

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 92
    const-string v1, "Support - CTA Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final updateContactItems(Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;Ljava/util/List;)V
    .locals 5

    .line 61
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_type()Ljava/lang/String;

    move-result-object v3

    const-string v4, "call"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;

    if-eqz v1, :cond_2

    .line 62
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvCallLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_label()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvCallDesc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_description()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->imCall:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showCallusUI(Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;)V

    .line 70
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_type()Ljava/lang/String;

    move-result-object v3

    const-string v4, "email"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;

    if-eqz v1, :cond_5

    .line 71
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvEmailLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_label()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvEmailDesc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_description()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->imEmailIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showEmailUI(Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;)V

    .line 79
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_type()Ljava/lang/String;

    move-result-object v1

    const-string v3, "chat"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v2, v0

    :cond_7
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;

    if-eqz v2, :cond_8

    .line 80
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvChatWithUsLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_label()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->tvChatWithUsDesc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_description()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;->imChatIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportContactAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showChatUI(Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;)V

    :cond_8
    return-void
.end method
