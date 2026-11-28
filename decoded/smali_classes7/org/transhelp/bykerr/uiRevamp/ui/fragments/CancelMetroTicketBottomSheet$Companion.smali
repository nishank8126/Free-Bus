.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$Companion;
.super Ljava/lang/Object;
.source "CancelMetroTicketBottomSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationResponse;Lorg/transhelp/bykerr/uiRevamp/models/ondc/MetroCancellationRequest;Lkotlin/jvm/functions/Function0;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;
    .locals 6

    const-string v0, "cancellationResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellationRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;-><init>()V

    .line 160
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 161
    const-string v2, "metro_cancellation_response"

    .line 2190
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$Companion$newInstance$lambda$1$lambda$0$$inlined$returnJsonString$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$Companion$newInstance$lambda$1$lambda$0$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    monitor-enter v4

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v5, p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2191
    monitor-exit v4

    const-string v3, "synchronized(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    const-string p1, "metro_cancellation_request"

    .line 2190
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$Companion$newInstance$lambda$1$lambda$0$$inlined$returnJsonString$2;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet$Companion$newInstance$lambda$1$lambda$0$$inlined$returnJsonString$2;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2192
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v4, p2, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2191
    monitor-exit v3

    const-string v2, "synchronized(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 164
    invoke-static {v0, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;->access$setCallBackFun$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 2191
    monitor-exit v3

    throw p1

    :catchall_1
    move-exception p1

    .line 2191
    monitor-exit v4

    throw p1
.end method
