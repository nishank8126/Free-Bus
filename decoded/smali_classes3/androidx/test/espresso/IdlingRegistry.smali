.class public final Landroidx/test/espresso/IdlingRegistry;
.super Ljava/lang/Object;
.source "IdlingRegistry.java"


# static fields
.field public static final instance:Landroidx/test/espresso/IdlingRegistry;


# instance fields
.field public final loopers:Ljava/util/Set;

.field public final resources:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Landroidx/test/espresso/IdlingRegistry;

    invoke-direct {v0}, Landroidx/test/espresso/IdlingRegistry;-><init>()V

    sput-object v0, Landroidx/test/espresso/IdlingRegistry;->instance:Landroidx/test/espresso/IdlingRegistry;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/test/espresso/IdlingRegistry;->resources:Ljava/util/Set;

    .line 45
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/test/espresso/IdlingRegistry;->loopers:Ljava/util/Set;

    return-void
.end method
