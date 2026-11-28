.class public final Landroidx/paging/PagingSource$LoadParams$Prepend;
.super Landroidx/paging/PagingSource$LoadParams;
.source "PagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/PagingSource$LoadParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Prepend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/paging/PagingSource$LoadParams<",
        "TKey;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final key:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZ)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 160
    invoke-direct {p0, p2, p3, v0}, Landroidx/paging/PagingSource$LoadParams;-><init>(IZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    iput-object p1, p0, Landroidx/paging/PagingSource$LoadParams$Prepend;->key:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Object;
    .locals 1

    .line 157
    iget-object v0, p0, Landroidx/paging/PagingSource$LoadParams$Prepend;->key:Ljava/lang/Object;

    return-object v0
.end method
