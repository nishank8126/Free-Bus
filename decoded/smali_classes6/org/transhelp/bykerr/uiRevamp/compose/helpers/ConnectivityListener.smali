.class public final Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;
.super Ljava/lang/Object;
.source "ConnectivityListener.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final _isConnected:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final connectivityManager:Landroid/net/ConnectivityManager;

.field public final isConnected:Lkotlinx/coroutines/flow/StateFlow;

.field public final networkCallback:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener$networkCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;->_isConnected:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;->isConnected:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener$networkCallback$1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener$networkCallback$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;->networkCallback:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener$networkCallback$1;

    return-void
.end method

.method public static final synthetic access$get_isConnected$p(Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 12
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;->_isConnected:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public final isConnected()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 18
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;->isConnected:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final start()V
    .locals 3

    .line 45
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 46
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 48
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;->connectivityManager:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener;->networkCallback:Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ConnectivityListener$networkCallback$1;

    invoke-virtual {v1, v0, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
