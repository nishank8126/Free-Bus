.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "DialogViewStopsAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/BusStop;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public currentArrivedIndex:I

.field public currentTask:Ljava/util/Timer;

.field public final medium:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 21
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/BusStop$Companion$BusDiffUtil;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/BusStop$Companion$BusDiffUtil;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 20
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->medium:Ljava/lang/String;

    const/4 p1, -0x1

    .line 76
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->currentArrivedIndex:I

    return-void
.end method

.method public static final synthetic access$getCurrentTask$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)Ljava/util/Timer;
    .locals 0

    .line 20
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->currentTask:Ljava/util/Timer;

    return-object p0
.end method

.method public static final synthetic access$setCurrentArrivedIndex$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;I)V
    .locals 0

    .line 20
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->currentArrivedIndex:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 20
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v1, 0x1

    .line 37
    const-string v2, "bottomLine"

    const-string v3, "topLine"

    const/4 v4, 0x0

    if-nez p2, :cond_0

    .line 38
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object v5

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->topLine:Landroid/view/View;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->bottomLine:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->getItemCount()I

    move-result v5

    sub-int/2addr v5, v1

    if-ne p2, v5, :cond_1

    .line 43
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object v5

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->topLine:Landroid/view/View;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->bottomLine:Landroid/view/View;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->topLine:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 49
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->bottomLine:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->medium:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_1
    const-string v2, "rail"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->imgMedium:Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f08036b

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_2

    .line 54
    :cond_3
    const-string v2, "bus"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->imgMedium:Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f080257

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_2

    .line 55
    :cond_4
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->imgMedium:Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f080328

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 57
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v2, "getCurrentList(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 59
    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->currentArrivedIndex:I

    if-ne v3, p2, :cond_5

    move v4, v1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->setCurrentArrived(Ljava/lang/Boolean;)V

    .line 60
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->setItem(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V

    .line 61
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 63
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStaTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 65
    :try_start_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->tvStopTime:Landroid/widget/TextView;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 67
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 68
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmmaa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 65
    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 71
    :catch_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->tvStopTime:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$MyViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;Lorg/transhelp/bykerr/databinding/ItemStopsRouteDetailsBinding;)V

    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 136
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->stopTimer()V

    return-void
.end method

.method public final startTimer()V
    .locals 6

    .line 79
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->stopTimer()V

    .line 80
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->currentTask:Ljava/util/Timer;

    .line 81
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter$startTimer$$inlined$scheduleAtFixedRate$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;)V

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public final stopTimer()V
    .locals 1

    .line 141
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->currentTask:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 142
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogViewStopsAdapter;->currentTask:Ljava/util/Timer;

    return-void
.end method
