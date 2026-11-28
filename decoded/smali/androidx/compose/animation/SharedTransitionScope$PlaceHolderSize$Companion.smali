.class public final Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize$Companion;
.super Ljava/lang/Object;
.source "SharedTransitionScope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize$Companion;

.field public static final animatedSize:Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize;

.field public static final contentSize:Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize$Companion;

    invoke-direct {v0}, Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize$Companion;-><init>()V

    sput-object v0, Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize$Companion;->$$INSTANCE:Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize$Companion;

    .line 201
    sget-object v0, Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize$Companion$animatedSize$1;->INSTANCE:Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize$Companion$animatedSize$1;

    sput-object v0, Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize$Companion;->animatedSize:Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize;

    .line 220
    sget-object v0, Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize$Companion$contentSize$1;->INSTANCE:Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize$Companion$contentSize$1;

    sput-object v0, Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize$Companion;->contentSize:Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
