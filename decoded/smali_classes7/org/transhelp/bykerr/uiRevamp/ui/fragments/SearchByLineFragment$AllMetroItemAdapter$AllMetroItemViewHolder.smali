.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter$AllMetroItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SearchByLineFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AllMetroItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/MetroRecItemBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter;


# direct methods
.method public static synthetic $r8$lambda$x9HmR6iL85hHaFhkDXeQ7yuDEAM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter$AllMetroItemViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter$AllMetroItemViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter$AllMetroItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter;Lorg/transhelp/bykerr/databinding/MetroRecItemBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter$AllMetroItemViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter;

    .line 127
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 126
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter$AllMetroItemViewHolder;->binding:Lorg/transhelp/bykerr/databinding/MetroRecItemBinding;

    .line 129
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter$AllMetroItemViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter$AllMetroItemViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter$AllMetroItemViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter$AllMetroItemViewHolder;Landroid/view/View;)V
    .locals 0

    .line 130
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter;->access$getOnClick$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter;->access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/MetroData;

    move-result-object p0

    const-string p1, "access$getItem(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/MetroRecItemBinding;
    .locals 1

    .line 126
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchByLineFragment$AllMetroItemAdapter$AllMetroItemViewHolder;->binding:Lorg/transhelp/bykerr/databinding/MetroRecItemBinding;

    return-object v0
.end method
