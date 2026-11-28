.class public final Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk$Companion;
.super Ljava/lang/Object;
.source "ApiCachingDisk.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk$Companion;

.field public static final autoCachingRequestHeaderKey:Ljava/lang/String; = "Tummoc-Auto-Cache"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final autoCachingRequestHeaderValue:Ljava/lang/String; = "Accept"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final autoReadWriteCacheHeader:Ljava/lang/String; = "Tummoc-Auto-Cache: Accept"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk$Companion;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk$Companion;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk$Companion;->$$INSTANCE:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
