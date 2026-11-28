.class public final Landroidx/paging/PagingData;
.super Ljava/lang/Object;
.source "PagingData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/PagingData$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Landroidx/paging/PagingData$Companion;

.field public static final NOOP_HINT_RECEIVER:Landroidx/paging/HintReceiver;

.field public static final NOOP_UI_RECEIVER:Landroidx/paging/UiReceiver;


# instance fields
.field public final cachedPageEvent:Lkotlin/jvm/functions/Function0;

.field public final flow:Lkotlinx/coroutines/flow/Flow;

.field public final hintReceiver:Landroidx/paging/HintReceiver;

.field public final uiReceiver:Landroidx/paging/UiReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/paging/PagingData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/paging/PagingData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    .line 42
    new-instance v0, Landroidx/paging/PagingData$Companion$NOOP_UI_RECEIVER$1;

    invoke-direct {v0}, Landroidx/paging/PagingData$Companion$NOOP_UI_RECEIVER$1;-><init>()V

    sput-object v0, Landroidx/paging/PagingData;->NOOP_UI_RECEIVER:Landroidx/paging/UiReceiver;

    .line 48
    new-instance v0, Landroidx/paging/PagingData$Companion$NOOP_HINT_RECEIVER$1;

    invoke-direct {v0}, Landroidx/paging/PagingData$Companion$NOOP_HINT_RECEIVER$1;-><init>()V

    sput-object v0, Landroidx/paging/PagingData;->NOOP_HINT_RECEIVER:Landroidx/paging/HintReceiver;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/UiReceiver;Landroidx/paging/HintReceiver;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "flow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiReceiver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hintReceiver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cachedPageEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Landroidx/paging/PagingData;->flow:Lkotlinx/coroutines/flow/Flow;

    .line 30
    iput-object p2, p0, Landroidx/paging/PagingData;->uiReceiver:Landroidx/paging/UiReceiver;

    .line 31
    iput-object p3, p0, Landroidx/paging/PagingData;->hintReceiver:Landroidx/paging/HintReceiver;

    .line 39
    iput-object p4, p0, Landroidx/paging/PagingData;->cachedPageEvent:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/UiReceiver;Landroidx/paging/HintReceiver;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 39
    sget-object p4, Landroidx/paging/PagingData$1;->INSTANCE:Landroidx/paging/PagingData$1;

    .line 28
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/paging/PagingData;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/UiReceiver;Landroidx/paging/HintReceiver;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getNOOP_HINT_RECEIVER$cp()Landroidx/paging/HintReceiver;
    .locals 1

    .line 28
    sget-object v0, Landroidx/paging/PagingData;->NOOP_HINT_RECEIVER:Landroidx/paging/HintReceiver;

    return-object v0
.end method

.method public static final synthetic access$getNOOP_UI_RECEIVER$cp()Landroidx/paging/UiReceiver;
    .locals 1

    .line 28
    sget-object v0, Landroidx/paging/PagingData;->NOOP_UI_RECEIVER:Landroidx/paging/UiReceiver;

    return-object v0
.end method


# virtual methods
.method public final cachedEvent$paging_common()Landroidx/paging/PageEvent$Insert;
    .locals 1

    .line 167
    iget-object v0, p0, Landroidx/paging/PagingData;->cachedPageEvent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PageEvent$Insert;

    return-object v0
.end method

.method public final getFlow$paging_common()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 29
    iget-object v0, p0, Landroidx/paging/PagingData;->flow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getHintReceiver$paging_common()Landroidx/paging/HintReceiver;
    .locals 1

    .line 31
    iget-object v0, p0, Landroidx/paging/PagingData;->hintReceiver:Landroidx/paging/HintReceiver;

    return-object v0
.end method

.method public final getUiReceiver$paging_common()Landroidx/paging/UiReceiver;
    .locals 1

    .line 30
    iget-object v0, p0, Landroidx/paging/PagingData;->uiReceiver:Landroidx/paging/UiReceiver;

    return-object v0
.end method
