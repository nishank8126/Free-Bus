.class public final Landroidx/constraintlayout/compose/KeyAttributeScope;
.super Landroidx/constraintlayout/compose/BaseKeyFrameScope;
.source "TransitionScope.kt"


# annotations
.annotation runtime Landroidx/compose/foundation/layout/LayoutScopeMarker;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final $stable:I


# instance fields
.field public final alpha$delegate:Lkotlin/properties/ObservableProperty;

.field public final rotationX$delegate:Lkotlin/properties/ObservableProperty;

.field public final rotationY$delegate:Lkotlin/properties/ObservableProperty;

.field public final rotationZ$delegate:Lkotlin/properties/ObservableProperty;

.field public final scaleX$delegate:Lkotlin/properties/ObservableProperty;

.field public final scaleY$delegate:Lkotlin/properties/ObservableProperty;

.field public final translationX$delegate:Lkotlin/properties/ObservableProperty;

.field public final translationY$delegate:Lkotlin/properties/ObservableProperty;

.field public final translationZ$delegate:Lkotlin/properties/ObservableProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 529
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Landroidx/constraintlayout/compose/KeyAttributeScope;

    const-string v2, "alpha"

    const-string v3, "getAlpha()F"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    .line 530
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "scaleX"

    const-string v5, "getScaleX()F"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    .line 531
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "scaleY"

    const-string v6, "getScaleY()F"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    .line 532
    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "rotationX"

    const-string v7, "getRotationX()F"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    .line 533
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "rotationY"

    const-string v8, "getRotationY()F"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    .line 534
    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v8, "rotationZ"

    const-string v9, "getRotationZ()F"

    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    .line 535
    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v9, "translationX"

    const-string v10, "getTranslationX-D9Ej5fM()F"

    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v8

    .line 536
    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v10, "translationY"

    const-string v11, "getTranslationY-D9Ej5fM()F"

    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v9

    .line 537
    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "translationZ"

    const-string v12, "getTranslationZ-D9Ej5fM()F"

    invoke-direct {v10, v1, v11, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v10, 0x9

    new-array v10, v10, [Lkotlin/reflect/KProperty;

    aput-object v0, v10, v4

    const/4 v0, 0x1

    aput-object v2, v10, v0

    const/4 v0, 0x2

    aput-object v3, v10, v0

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v6, v10, v0

    const/4 v0, 0x5

    aput-object v7, v10, v0

    const/4 v0, 0x6

    aput-object v8, v10, v0

    const/4 v0, 0x7

    aput-object v9, v10, v0

    const/16 v0, 0x8

    aput-object v1, v10, v0

    sput-object v10, Landroidx/constraintlayout/compose/KeyAttributeScope;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    sput v0, Landroidx/constraintlayout/compose/KeyAttributeScope;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 528
    invoke-direct {p0, v0}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 529
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "alpha"

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->addOnPropertyChange(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;

    move-result-object v1

    iput-object v1, p0, Landroidx/constraintlayout/compose/KeyAttributeScope;->alpha$delegate:Lkotlin/properties/ObservableProperty;

    .line 530
    const-string v1, "scaleX"

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->addOnPropertyChange(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;

    move-result-object v1

    iput-object v1, p0, Landroidx/constraintlayout/compose/KeyAttributeScope;->scaleX$delegate:Lkotlin/properties/ObservableProperty;

    .line 531
    const-string v1, "scaleY"

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->addOnPropertyChange(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/compose/KeyAttributeScope;->scaleY$delegate:Lkotlin/properties/ObservableProperty;

    const/4 v0, 0x0

    .line 532
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "rotationX"

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->addOnPropertyChange(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;

    move-result-object v1

    iput-object v1, p0, Landroidx/constraintlayout/compose/KeyAttributeScope;->rotationX$delegate:Lkotlin/properties/ObservableProperty;

    .line 533
    const-string v1, "rotationY"

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->addOnPropertyChange(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;

    move-result-object v1

    iput-object v1, p0, Landroidx/constraintlayout/compose/KeyAttributeScope;->rotationY$delegate:Lkotlin/properties/ObservableProperty;

    .line 534
    const-string v1, "rotationZ"

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->addOnPropertyChange(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/compose/KeyAttributeScope;->rotationZ$delegate:Lkotlin/properties/ObservableProperty;

    const/4 v0, 0x0

    int-to-float v0, v0

    .line 970
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    .line 535
    const-string v2, "translationX"

    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->addOnPropertyChange(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;

    move-result-object v1

    iput-object v1, p0, Landroidx/constraintlayout/compose/KeyAttributeScope;->translationX$delegate:Lkotlin/properties/ObservableProperty;

    .line 971
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    .line 536
    const-string v2, "translationY"

    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->addOnPropertyChange(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;

    move-result-object v1

    iput-object v1, p0, Landroidx/constraintlayout/compose/KeyAttributeScope;->translationY$delegate:Lkotlin/properties/ObservableProperty;

    .line 972
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    .line 537
    const-string v1, "translationZ"

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->addOnPropertyChange(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/compose/KeyAttributeScope;->translationZ$delegate:Lkotlin/properties/ObservableProperty;

    return-void
.end method
