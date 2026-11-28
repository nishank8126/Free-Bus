.class public abstract Landroidx/compose/ui/tooling/data/Group;
.super Ljava/lang/Object;
.source "SlotTree.jvm.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/compose/ui/tooling/data/UiToolingDataApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final box:Landroidx/compose/ui/unit/IntRect;

.field public final children:Ljava/util/Collection;

.field public final data:Ljava/util/Collection;

.field public final identity:Ljava/lang/Object;

.field public final isInline:Z

.field public final key:Ljava/lang/Object;

.field public final location:Landroidx/compose/ui/tooling/data/SourceLocation;

.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceLocation;Ljava/lang/Object;Landroidx/compose/ui/unit/IntRect;Ljava/util/Collection;Ljava/util/Collection;Z)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Landroidx/compose/ui/tooling/data/Group;->key:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, Landroidx/compose/ui/tooling/data/Group;->name:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Landroidx/compose/ui/tooling/data/Group;->location:Landroidx/compose/ui/tooling/data/SourceLocation;

    .line 47
    iput-object p4, p0, Landroidx/compose/ui/tooling/data/Group;->identity:Ljava/lang/Object;

    .line 50
    iput-object p5, p0, Landroidx/compose/ui/tooling/data/Group;->box:Landroidx/compose/ui/unit/IntRect;

    .line 53
    iput-object p6, p0, Landroidx/compose/ui/tooling/data/Group;->data:Ljava/util/Collection;

    .line 56
    iput-object p7, p0, Landroidx/compose/ui/tooling/data/Group;->children:Ljava/util/Collection;

    .line 59
    iput-boolean p8, p0, Landroidx/compose/ui/tooling/data/Group;->isInline:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceLocation;Ljava/lang/Object;Landroidx/compose/ui/unit/IntRect;Ljava/util/Collection;Ljava/util/Collection;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p8}, Landroidx/compose/ui/tooling/data/Group;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceLocation;Ljava/lang/Object;Landroidx/compose/ui/unit/IntRect;Ljava/util/Collection;Ljava/util/Collection;Z)V

    return-void
.end method


# virtual methods
.method public final getBox()Landroidx/compose/ui/unit/IntRect;
    .locals 1

    .line 50
    iget-object v0, p0, Landroidx/compose/ui/tooling/data/Group;->box:Landroidx/compose/ui/unit/IntRect;

    return-object v0
.end method

.method public final getChildren()Ljava/util/Collection;
    .locals 1

    .line 56
    iget-object v0, p0, Landroidx/compose/ui/tooling/data/Group;->children:Ljava/util/Collection;

    return-object v0
.end method

.method public final getData()Ljava/util/Collection;
    .locals 1

    .line 53
    iget-object v0, p0, Landroidx/compose/ui/tooling/data/Group;->data:Ljava/util/Collection;

    return-object v0
.end method

.method public final getLocation()Landroidx/compose/ui/tooling/data/SourceLocation;
    .locals 1

    .line 42
    iget-object v0, p0, Landroidx/compose/ui/tooling/data/Group;->location:Landroidx/compose/ui/tooling/data/SourceLocation;

    return-object v0
.end method

.method public getModifierInfo()Ljava/util/List;
    .locals 1

    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Landroidx/compose/ui/tooling/data/Group;->name:Ljava/lang/String;

    return-object v0
.end method
