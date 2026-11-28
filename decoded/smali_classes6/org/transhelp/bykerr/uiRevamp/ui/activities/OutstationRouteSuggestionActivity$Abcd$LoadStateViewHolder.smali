.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "OutstationRouteSuggestionActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadStateViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder$Companion;


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/TripLoadStateFooterViewItemBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/databinding/TripLoadStateFooterViewItemBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/TripLoadStateFooterViewItemBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 251
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;->binding:Lorg/transhelp/bykerr/databinding/TripLoadStateFooterViewItemBinding;

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/paging/LoadState;)V
    .locals 2

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    instance-of p1, p1, Landroidx/paging/LoadState$Loading;

    const-string v0, "shimmerViewContainer"

    if-eqz p1, :cond_0

    .line 256
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;->binding:Lorg/transhelp/bykerr/databinding/TripLoadStateFooterViewItemBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TripLoadStateFooterViewItemBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    goto :goto_0

    .line 258
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;->binding:Lorg/transhelp/bykerr/databinding/TripLoadStateFooterViewItemBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TripLoadStateFooterViewItemBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 259
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;->binding:Lorg/transhelp/bykerr/databinding/TripLoadStateFooterViewItemBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TripLoadStateFooterViewItemBinding;->retryButton:Landroid/widget/Button;

    const-string v0, "retryButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 260
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;->binding:Lorg/transhelp/bykerr/databinding/TripLoadStateFooterViewItemBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TripLoadStateFooterViewItemBinding;->errorMsg:Landroid/widget/TextView;

    const-string v1, "errorMsg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
