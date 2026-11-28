.class public final Ldev/chrisbanes/snapper/LazyListSnapperLayoutItemInfo;
.super Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;
.source "LazyList.kt"


# instance fields
.field public final lazyListItem:Landroidx/compose/foundation/lazy/LazyListItemInfo;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListItemInfo;)V
    .locals 1

    const-string v0, "lazyListItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    invoke-direct {p0}, Ldev/chrisbanes/snapper/SnapperLayoutItemInfo;-><init>()V

    .line 348
    iput-object p1, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutItemInfo;->lazyListItem:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 350
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutItemInfo;->lazyListItem:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    return v0
.end method

.method public getOffset()I
    .locals 1

    .line 351
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutItemInfo;->lazyListItem:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v0

    return v0
.end method

.method public getSize()I
    .locals 1

    .line 352
    iget-object v0, p0, Ldev/chrisbanes/snapper/LazyListSnapperLayoutItemInfo;->lazyListItem:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v0

    return v0
.end method
