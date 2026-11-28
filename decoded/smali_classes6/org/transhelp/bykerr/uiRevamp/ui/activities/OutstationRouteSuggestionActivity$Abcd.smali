.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd;
.super Landroidx/paging/LoadStateAdapter;
.source "OutstationRouteSuggestionActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Abcd"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$ErrorViewHolder;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/LoadStateAdapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 223
    invoke-direct {p0}, Landroidx/paging/LoadStateAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/paging/LoadState;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;

    if-eqz v0, :cond_0

    .line 279
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;->bind(Landroidx/paging/LoadState;)V

    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;Landroidx/paging/LoadState;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    instance-of p2, p2, Landroidx/paging/LoadState$Error;

    if-eqz p2, :cond_0

    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$ErrorViewHolder;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$ErrorViewHolder$Companion;

    invoke-virtual {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$ErrorViewHolder$Companion;->create(Landroid/view/ViewGroup;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$ErrorViewHolder;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder$Companion;

    invoke-virtual {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder$Companion;->create(Landroid/view/ViewGroup;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$LoadStateViewHolder;

    move-result-object p1

    return-object p1
.end method
