.class public final Landroidx/room/util/FtsTableInfo;
.super Ljava/lang/Object;
.source "FtsTableInfo.android.kt"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/util/FtsTableInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Landroidx/room/util/FtsTableInfo$Companion;


# instance fields
.field public final columns:Ljava/util/Set;

.field public final name:Ljava/lang/String;

.field public final options:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Landroidx/room/util/FtsTableInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/util/FtsTableInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/room/util/FtsTableInfo;->Companion:Landroidx/room/util/FtsTableInfo$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 44
    invoke-static {p0, p1}, Landroidx/room/util/FtsTableInfoKt;->equalsCommon(Landroidx/room/util/FtsTableInfo;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 46
    invoke-static {p0}, Landroidx/room/util/FtsTableInfoKt;->hashCodeCommon(Landroidx/room/util/FtsTableInfo;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 48
    invoke-static {p0}, Landroidx/room/util/FtsTableInfoKt;->toStringCommon(Landroidx/room/util/FtsTableInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
