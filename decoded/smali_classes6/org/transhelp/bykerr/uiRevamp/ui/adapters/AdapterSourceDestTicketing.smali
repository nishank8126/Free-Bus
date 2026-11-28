.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdapterSourceDestTicketing.kt"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$BottomViewHolder;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$Const;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$TopViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/widget/Filterable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public allList:Ljava/util/ArrayList;

.field public final click:Lkotlin/jvm/functions/Function1;

.field public destSeqId:I

.field public isSourceFocused:Ljava/lang/Boolean;

.field public list:Ljava/util/ArrayList;

.field public sourceSeqId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->click:Lkotlin/jvm/functions/Function1;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->allList:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->sourceSeqId:I

    .line 23
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->destSeqId:I

    return-void
.end method

.method public static final synthetic access$getAllList$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;)Ljava/util/ArrayList;
    .locals 0

    .line 14
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->allList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getList$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;)Ljava/util/ArrayList;
    .locals 0

    .line 14
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$setOnclickListener(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;I)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setOnclickListener(I)V

    return-void
.end method


# virtual methods
.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 162
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$getFilter$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$getFilter$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 139
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 143
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 105
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$TopViewHolder;

    const-string v2, ""

    if-eqz v1, :cond_1

    .line 106
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$TopViewHolder;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$TopViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemTopTrailBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemTopTrailBinding;->tvRoutes:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$TopViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemTopTrailBinding;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemTopTrailBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setAlpha(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 109
    :cond_1
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$BottomViewHolder;

    if-eqz v0, :cond_4

    .line 110
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 111
    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$BottomViewHolder;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$BottomViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemLastTrailBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemLastTrailBinding;->view19:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 113
    :cond_2
    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$BottomViewHolder;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$BottomViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemLastTrailBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemLastTrailBinding;->view19:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    :goto_0
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$BottomViewHolder;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$BottomViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemLastTrailBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemLastTrailBinding;->tvRoutes:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$BottomViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemLastTrailBinding;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemLastTrailBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setAlpha(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 117
    :cond_4
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;

    if-eqz v0, :cond_6

    .line 118
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;->tvRoutes:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v2, v1

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setAlpha(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    .line 97
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$BottomViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemLastTrailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemLastTrailBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$BottomViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;Lorg/transhelp/bykerr/databinding/ItemLastTrailBinding;)V

    return-object p2

    .line 94
    :cond_0
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$MiddleViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;Lorg/transhelp/bykerr/databinding/ItemMiddleTrailBinding;)V

    return-object p2

    .line 91
    :cond_1
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$TopViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemTopTrailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemTopTrailBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing$TopViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;Lorg/transhelp/bykerr/databinding/ItemTopTrailBinding;)V

    return-object p2
.end method

.method public final setAlpha(I)F
    .locals 5

    .line 125
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->sourceSeqId:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->destSeqId:I

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 126
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->isSourceFocused:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    return v1

    .line 127
    :cond_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->destSeqId:I

    if-le v0, v4, :cond_4

    return v3

    .line 128
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->isSourceFocused:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->sourceSeqId:I

    if-ge v2, p1, :cond_6

    return v3

    :cond_6
    return v1
.end method

.method public final setDestSeqId(I)V
    .locals 0

    .line 23
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->destSeqId:I

    return-void
.end method

.method public final setOnclickListener(I)V
    .locals 5

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    if-eqz v0, :cond_6

    .line 57
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v3

    .line 58
    :goto_1
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->isSourceFocused:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 59
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->destSeqId:I

    if-eq v1, v3, :cond_2

    if-ge p1, v1, :cond_3

    .line 60
    :cond_2
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setPositions(I)V

    .line 61
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->click:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 62
    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->isSourceFocused:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 63
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->sourceSeqId:I

    if-eq v1, v3, :cond_4

    if-le p1, v1, :cond_5

    .line 65
    :cond_4
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setPositions(I)V

    .line 66
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->click:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 67
    :cond_5
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->click:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final setPositions(I)V
    .locals 2

    .line 72
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->isSourceFocused:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->sourceSeqId:I

    return-void

    .line 73
    :cond_0
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->destSeqId:I

    return-void
.end method

.method public final setSourceFocused(Ljava/lang/Boolean;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->isSourceFocused:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSourceSeqId(I)V
    .locals 0

    .line 22
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->sourceSeqId:I

    return-void
.end method

.method public final updateList(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 151
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 152
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->allList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 153
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 155
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 156
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->allList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
