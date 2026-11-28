.class public final Landroidx/test/core/content/pm/PackageInfoBuilder;
.super Ljava/lang/Object;
.source "PackageInfoBuilder.java"


# instance fields
.field public longVersionCode:J

.field public final requestedPermissionsMap:Ljava/util/Map;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 33
    iput-wide v0, p0, Landroidx/test/core/content/pm/PackageInfoBuilder;->longVersionCode:J

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/test/core/content/pm/PackageInfoBuilder;->requestedPermissionsMap:Ljava/util/Map;

    return-void
.end method
