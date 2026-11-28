.class public final Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail$Companion$FareDiffUtil;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "FareDetail.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FareDiffUtil"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail$Companion$FareDiffUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail$Companion$FareDiffUtil;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail$Companion$FareDiffUtil;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail$Companion$FareDiffUtil;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail$Companion$FareDiffUtil;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail$Companion$FareDiffUtil;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 40
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail$Companion$FareDiffUtil;->areContentsTheSame(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)Z
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 40
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail$Companion$FareDiffUtil;->areItemsTheSame(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)Z
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getFare_id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getFare_id()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
