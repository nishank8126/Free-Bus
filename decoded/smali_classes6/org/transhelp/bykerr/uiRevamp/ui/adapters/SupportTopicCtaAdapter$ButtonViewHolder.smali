.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SupportTopicCtaAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ButtonViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;


# direct methods
.method public static synthetic $r8$lambda$rlYOBC6q2715LuIzGTF9MreRpYU(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder;->bind$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;

    return-void
.end method

.method public static final bind$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;Landroid/view/View;)V
    .locals 1

    .line 93
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_redirect()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Assist Buddi"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 94
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->access$getSupportAssistBuddiUrl$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_label()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->access$openWebView(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    .line 96
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->getBaseActivity()Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->handleDeepLink(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;)V

    .line 97
    :cond_1
    iget-object p0, p2, Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;->ivIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;

    .line 91
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;->tvChatWithUs:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_label()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;->llChatWithUs:Landroid/widget/LinearLayout;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$ButtonViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Lorg/transhelp/bykerr/databinding/ItemSupportCtaButtonBinding;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
