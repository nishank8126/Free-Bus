.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SupportTopicCtaAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$Companion;


# instance fields
.field public baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

.field public final items:Ljava/util/List;

.field public supportAssistBuddiUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportAssistBuddiUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->items:Ljava/util/List;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->supportAssistBuddiUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getSupportAssistBuddiUrl$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;)Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->supportAssistBuddiUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$openWebView(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->openWebView(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBaseActivity()Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
    .locals 1

    .line 26
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 54
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_type()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x521dd8ce

    if-eq v1, v2, :cond_3

    const v2, 0x2e2fa2

    if-eq v1, v2, :cond_1

    const v2, 0x6b0147b

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const-string v1, "blog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    const-string v1, "button"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    return p1

    .line 51
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 2828
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 29
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder;

    if-eqz v0, :cond_0

    .line 59
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder;->bind(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;)V

    return-void

    .line 61
    :cond_0
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder;

    if-eqz v0, :cond_1

    .line 62
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder;->bind(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 33
    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    .line 34
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;)V

    return-object p2

    .line 37
    :cond_0
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lorg/transhelp/bykerr/databinding/ItemSupportCtaTextBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemSupportCtaTextBinding;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Lorg/transhelp/bykerr/databinding/ItemSupportCtaTextBinding;)V

    return-object p2
.end method

.method public final openWebView(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    .line 110
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 111
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 112
    const-string v1, "support_cta_name"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 111
    const-string v1, "Support - CTA Clicked"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 115
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/WebViewActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    const-string/jumbo v2, "url"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    const-string p1, "title"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    const-string p1, "isSupport"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
