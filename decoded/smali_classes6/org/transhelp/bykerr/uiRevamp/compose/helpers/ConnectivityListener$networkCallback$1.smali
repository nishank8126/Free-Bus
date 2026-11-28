.class public final Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener$networkCallback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "ConnectivityListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener$networkCallback$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;

    .line 20
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener$networkCallback$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;->access$get_isConnected$p(Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkCapabilities"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 34
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener$networkCallback$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;->access$get_isConnected$p(Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    const/16 v0, 0x10

    .line 35
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc

    .line 37
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 34
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener$networkCallback$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;->access$get_isConnected$p(Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
