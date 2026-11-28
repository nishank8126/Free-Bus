.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SupportTopicCtaAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TextViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemSupportCtaTextBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;


# direct methods
.method public static synthetic $r8$lambda$4og-BOn4Ed39hOw4rK-XjR25V9Y(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder;->bind$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Lorg/transhelp/bykerr/databinding/ItemSupportCtaTextBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSupportCtaTextBinding;

    return-void
.end method

.method public static final bind$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;Landroid/view/View;)V
    .locals 1

    .line 82
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_redirect()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_label()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;->access$openWebView(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSupportCtaTextBinding;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;

    .line 70
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ItemSupportCtaTextBinding;->tvCta:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_label()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ItemSupportCtaTextBinding;->tvCta:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 73
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;->getCta_type()Ljava/lang/String;

    move-result-object v2

    .line 74
    const-string/jumbo v3, "video"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v2, 0x7f080522

    goto :goto_0

    .line 75
    :cond_0
    const-string v3, "blog"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f080129

    goto :goto_0

    :cond_1
    const v2, 0x7f0802ef

    .line 78
    :goto_0
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/ItemSupportCtaTextBinding;->tvCta:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 81
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSupportCtaTextBinding;->tvCta:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter$TextViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicCtaAdapter;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$CTA;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
