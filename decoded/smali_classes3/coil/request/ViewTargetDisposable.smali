.class public final Lcoil/request/ViewTargetDisposable;
.super Ljava/lang/Object;
.source "Disposable.kt"

# interfaces
.implements Lcoil/request/Disposable;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public volatile job:Lkotlinx/coroutines/Deferred;

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlinx/coroutines/Deferred;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcoil/request/ViewTargetDisposable;->view:Landroid/view/View;

    .line 59
    iput-object p2, p0, Lcoil/request/ViewTargetDisposable;->job:Lkotlinx/coroutines/Deferred;

    return-void
.end method


# virtual methods
.method public setJob(Lkotlinx/coroutines/Deferred;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcoil/request/ViewTargetDisposable;->job:Lkotlinx/coroutines/Deferred;

    return-void
.end method
