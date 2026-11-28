.class public final Landroidx/paging/WrapperItemKeyedDataSource$loadInitial$1;
.super Landroidx/paging/ItemKeyedDataSource$LoadInitialCallback;
.source "WrapperItemKeyedDataSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/WrapperItemKeyedDataSource;->loadInitial(Landroidx/paging/ItemKeyedDataSource$LoadInitialParams;Landroidx/paging/ItemKeyedDataSource$LoadInitialCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/ItemKeyedDataSource$LoadInitialCallback<",
        "TA;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $callback:Landroidx/paging/ItemKeyedDataSource$LoadInitialCallback;

.field public final synthetic this$0:Landroidx/paging/WrapperItemKeyedDataSource;


# direct methods
.method public constructor <init>(Landroidx/paging/ItemKeyedDataSource$LoadInitialCallback;Landroidx/paging/WrapperItemKeyedDataSource;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/WrapperItemKeyedDataSource$loadInitial$1;->$callback:Landroidx/paging/ItemKeyedDataSource$LoadInitialCallback;

    iput-object p2, p0, Landroidx/paging/WrapperItemKeyedDataSource$loadInitial$1;->this$0:Landroidx/paging/WrapperItemKeyedDataSource;

    .line 60
    invoke-direct {p0}, Landroidx/paging/ItemKeyedDataSource$LoadInitialCallback;-><init>()V

    return-void
.end method
