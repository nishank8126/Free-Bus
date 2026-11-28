.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;
.super Ljava/lang/Object;
.source "_DSLs.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Route;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Companion;


# instance fields
.field public _channel:Ljava/lang/String;

.field public _command:Ljava/lang/String;

.field public _latLng:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

.field public _route:Ljava/lang/String;

.field public final channel:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;

.field public final command:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;

.field public final latLng:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

.field public final route:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Route;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->_channel:Ljava/lang/String;

    .line 21
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;-><init>()V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->channel:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;

    .line 23
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->_command:Ljava/lang/String;

    .line 24
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;-><init>()V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->command:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;

    .line 26
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->_route:Ljava/lang/String;

    .line 27
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Route;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Route;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->route:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Route;

    .line 29
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->_latLng:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    .line 30
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->latLng:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    return-void
.end method


# virtual methods
.method public final getChannel()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->channel:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;

    return-object v0
.end method

.method public final getCommand()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;
    .locals 1

    .line 24
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->command:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;

    return-object v0
.end method

.method public final getLatLng()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;
    .locals 1

    .line 30
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->latLng:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    return-object v0
.end method

.method public final getRoute()Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Route;
    .locals 1

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->route:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Route;

    return-object v0
.end method

.method public final is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Channel;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->_channel:Ljava/lang/String;

    return-void
.end method

.method public final is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Command;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->_command:Ljava/lang/String;

    return-void
.end method

.method public final is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->_latLng:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    return-void
.end method

.method public final is(Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$Route;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->_route:Ljava/lang/String;

    return-void
.end method

.method public final send(Lcom/neovisionaries/ws/client/WebSocket;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iPreferenceHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50
    const-string/jumbo v2, "userId"

    invoke-interface {p2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string/jumbo p3, "userType"

    invoke-interface {p2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    const-string p3, "channel"

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->_channel:Ljava/lang/String;

    invoke-virtual {v1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    const-string p3, "route"

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->_route:Ljava/lang/String;

    invoke-virtual {v1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    const-string p3, "city"

    invoke-interface {p2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getDetectedCity()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->_latLng:Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    .line 57
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->getLat()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p3

    const-string v0, "lat"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->getLong()D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    const-string p3, "long"

    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string p2, "command"

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;->_command:Ljava/lang/String;

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lcom/neovisionaries/ws/client/WebSocket;->sendText(Ljava/lang/String;)Lcom/neovisionaries/ws/client/WebSocket;

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Sending: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method
