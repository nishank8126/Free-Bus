.class public final Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponseImpl;
.super Ljava/lang/Object;
.source "IAllBusResponseImpl.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponse;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponseImpl$Companion;

.field public static final isResultSuccess:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static synthetic $r8$lambda$lecfh-5nGng9PKpf3NIpXx-Siwo(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponseImpl;->isResultSuccess$lambda$2(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponseImpl;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponseImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponseImpl;->$stable:I

    .line 20
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponseImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponseImpl$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/IAllBusResponseImpl;->isResultSuccess:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isResultSuccess$lambda$2(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
