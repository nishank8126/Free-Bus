.class public final Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop$Companion$BusDiffUtil;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "OndcBusStop.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BusDiffUtil"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop$Companion$BusDiffUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop$Companion$BusDiffUtil;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop$Companion$BusDiffUtil;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop$Companion$BusDiffUtil;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop$Companion$BusDiffUtil;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop$Companion$BusDiffUtil;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 25
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop$Companion$BusDiffUtil;->areContentsTheSame(Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;)Z
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 25
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop$Companion$BusDiffUtil;->areItemsTheSame(Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;)Z
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;->getStopId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/OndcBusStop;->getStopId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
