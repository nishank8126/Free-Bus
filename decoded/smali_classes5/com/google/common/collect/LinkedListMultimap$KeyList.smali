.class public Lcom/google/common/collect/LinkedListMultimap$KeyList;
.super Ljava/lang/Object;
.source "LinkedListMultimap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/LinkedListMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyList"
.end annotation


# instance fields
.field public count:I

.field public head:Lcom/google/common/collect/LinkedListMultimap$Node;

.field public tail:Lcom/google/common/collect/LinkedListMultimap$Node;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap$Node;)V
    .locals 1

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$KeyList;->head:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 149
    iput-object p1, p0, Lcom/google/common/collect/LinkedListMultimap$KeyList;->tail:Lcom/google/common/collect/LinkedListMultimap$Node;

    const/4 v0, 0x0

    .line 150
    iput-object v0, p1, Lcom/google/common/collect/LinkedListMultimap$Node;->previousSibling:Lcom/google/common/collect/LinkedListMultimap$Node;

    .line 151
    iput-object v0, p1, Lcom/google/common/collect/LinkedListMultimap$Node;->nextSibling:Lcom/google/common/collect/LinkedListMultimap$Node;

    const/4 p1, 0x1

    .line 152
    iput p1, p0, Lcom/google/common/collect/LinkedListMultimap$KeyList;->count:I

    return-void
.end method
