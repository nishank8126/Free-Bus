.class final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$getNearByStop$1$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "NearbyStopsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->getNearByStop(Ljava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const-string v5, "retry()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;

    const-string v4, "retry"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 885
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment$getNearByStop$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 885
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;->access$retry(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/NearbyStopsFragment;)V

    return-void
.end method
