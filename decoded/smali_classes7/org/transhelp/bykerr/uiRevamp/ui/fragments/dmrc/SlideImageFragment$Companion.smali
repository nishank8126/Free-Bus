.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$Companion;
.super Ljava/lang/Object;
.source "SlideImageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;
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

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;Ljava/lang/Boolean;Ljava/lang/String;I)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;
    .locals 6

    const-string v0, "qrData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;-><init>()V

    .line 250
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 251
    const-string v2, "IMAGE"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;->getQR_Ticket_Block()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    const-string v2, "QR_DATA"

    .line 2190
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$Companion$newInstance$lambda$1$lambda$0$$inlined$returnJsonString$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$Companion$newInstance$lambda$1$lambda$0$$inlined$returnJsonString$1;-><init>()V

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
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v4

    const-string v3, "synchronized(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    const-string p1, "CLIENT_TYPE"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    const-string p1, "REFRESH_RATE"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 250
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 256
    invoke-virtual {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->setExpired(Ljava/lang/Boolean;)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 2191
    monitor-exit v4

    throw p1
.end method
