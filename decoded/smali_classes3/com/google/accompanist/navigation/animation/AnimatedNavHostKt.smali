.class public final Lcom/google/accompanist/navigation/animation/AnimatedNavHostKt;
.super Ljava/lang/Object;
.source "AnimatedNavHost.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final enterTransitions:Ljava/util/Map;

.field public static final exitTransitions:Ljava/util/Map;

.field public static final popEnterTransitions:Ljava/util/Map;

.field public static final popExitTransitions:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 250
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/google/accompanist/navigation/animation/AnimatedNavHostKt;->enterTransitions:Ljava/util/Map;

    .line 255
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/google/accompanist/navigation/animation/AnimatedNavHostKt;->exitTransitions:Ljava/util/Map;

    .line 260
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/google/accompanist/navigation/animation/AnimatedNavHostKt;->popEnterTransitions:Ljava/util/Map;

    .line 265
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/google/accompanist/navigation/animation/AnimatedNavHostKt;->popExitTransitions:Ljava/util/Map;

    return-void
.end method
