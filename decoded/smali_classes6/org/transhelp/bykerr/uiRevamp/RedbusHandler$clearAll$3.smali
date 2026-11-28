.class final synthetic Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$clearAll$3;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;
.source "RedbusHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->clearAll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 0
    const-string v4, "getDestinationName()Ljava/lang/String;"

    const/4 v5, 0x0

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    const-string v3, "destinationName"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 213
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 213
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setDestinationName(Ljava/lang/String;)V

    return-void
.end method
