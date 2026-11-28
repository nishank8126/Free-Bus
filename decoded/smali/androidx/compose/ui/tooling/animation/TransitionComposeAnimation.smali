.class public final Landroidx/compose/ui/tooling/animation/TransitionComposeAnimation;
.super Ljava/lang/Object;
.source "TransitionComposeAnimation.android.kt"

# interfaces
.implements Landroidx/compose/animation/tooling/ComposeAnimation;
.implements Landroidx/compose/ui/tooling/animation/TransitionBasedAnimation;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/tooling/ComposeAnimation;",
        "Landroidx/compose/ui/tooling/animation/TransitionBasedAnimation<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final animationObject:Landroidx/compose/animation/core/Transition;

.field public final label:Ljava/lang/String;

.field public final states:Ljava/util/Set;

.field public final type:Landroidx/compose/animation/tooling/ComposeAnimationType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Transition;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/TransitionComposeAnimation;->animationObject:Landroidx/compose/animation/core/Transition;

    .line 37
    iput-object p2, p0, Landroidx/compose/ui/tooling/animation/TransitionComposeAnimation;->states:Ljava/util/Set;

    .line 38
    iput-object p3, p0, Landroidx/compose/ui/tooling/animation/TransitionComposeAnimation;->label:Ljava/lang/String;

    .line 40
    sget-object p1, Landroidx/compose/animation/tooling/ComposeAnimationType;->TRANSITION_ANIMATION:Landroidx/compose/animation/tooling/ComposeAnimationType;

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/TransitionComposeAnimation;->type:Landroidx/compose/animation/tooling/ComposeAnimationType;

    return-void
.end method


# virtual methods
.method public getAnimationObject()Landroidx/compose/animation/core/Transition;
    .locals 1

    .line 36
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/TransitionComposeAnimation;->animationObject:Landroidx/compose/animation/core/Transition;

    return-object v0
.end method
