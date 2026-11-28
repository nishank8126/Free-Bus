.class public final Landroidx/room/util/ViewInfo;
.super Ljava/lang/Object;
.source "ViewInfo.android.kt"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/util/ViewInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Landroidx/room/util/ViewInfo$Companion;


# instance fields
.field public final name:Ljava/lang/String;

.field public final sql:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Landroidx/room/util/ViewInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/util/ViewInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/room/util/ViewInfo;->Companion:Landroidx/room/util/ViewInfo$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 38
    invoke-static {p0, p1}, Landroidx/room/util/ViewInfoKt;->equalsCommon(Landroidx/room/util/ViewInfo;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 40
    invoke-static {p0}, Landroidx/room/util/ViewInfoKt;->hashCodeCommon(Landroidx/room/util/ViewInfo;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 42
    invoke-static {p0}, Landroidx/room/util/ViewInfoKt;->toStringCommon(Landroidx/room/util/ViewInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
