.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/_DSLsKt;
.super Ljava/lang/Object;
.source "_DSLs.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final buildSocketModel(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "init"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
