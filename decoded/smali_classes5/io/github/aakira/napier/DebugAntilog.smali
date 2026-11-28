.class public final Lio/github/aakira/napier/DebugAntilog;
.super Lio/github/aakira/napier/Antilog;
.source "DebugAntilog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/aakira/napier/DebugAntilog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lio/github/aakira/napier/DebugAntilog$Companion;


# instance fields
.field public final anonymousClass:Ljava/util/regex/Pattern;

.field public final defaultTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lio/github/aakira/napier/DebugAntilog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/aakira/napier/DebugAntilog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/github/aakira/napier/DebugAntilog;->Companion:Lio/github/aakira/napier/DebugAntilog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/github/aakira/napier/DebugAntilog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "defaultTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lio/github/aakira/napier/Antilog;-><init>()V

    iput-object p1, p0, Lio/github/aakira/napier/DebugAntilog;->defaultTag:Ljava/lang/String;

    .line 17
    const-string p1, "(\\$\\d+)+$"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lio/github/aakira/napier/DebugAntilog;->anonymousClass:Ljava/util/regex/Pattern;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 9
    const-string p1, "app"

    :cond_0
    invoke-direct {p0, p1}, Lio/github/aakira/napier/DebugAntilog;-><init>(Ljava/lang/String;)V

    return-void
.end method
