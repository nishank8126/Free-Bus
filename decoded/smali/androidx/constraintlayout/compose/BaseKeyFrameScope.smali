.class public abstract Landroidx/constraintlayout/compose/BaseKeyFrameScope;
.super Ljava/lang/Object;
.source "TransitionScope.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final customPropertiesValue:Ljava/util/Map;

.field public final keyFramePropertiesValue:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 408
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 415
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->keyFramePropertiesValue:Ljava/util/Map;

    .line 422
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->customPropertiesValue:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;-><init>()V

    return-void
.end method

.method public static final synthetic access$getKeyFramePropertiesValue$p(Landroidx/constraintlayout/compose/BaseKeyFrameScope;)Ljava/util/Map;
    .locals 0

    .line 408
    iget-object p0, p0, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->keyFramePropertiesValue:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic addNameOnPropertyChange$default(Landroidx/constraintlayout/compose/BaseKeyFrameScope;Landroidx/constraintlayout/compose/NamedPropertyOrValue;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/properties/ObservableProperty;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 451
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->addNameOnPropertyChange(Landroidx/constraintlayout/compose/NamedPropertyOrValue;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addNameOnPropertyChange"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic addOnPropertyChange$default(Landroidx/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/properties/ObservableProperty;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 429
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->addOnPropertyChange(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addOnPropertyChange"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final addNameOnPropertyChange(Landroidx/constraintlayout/compose/NamedPropertyOrValue;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;
    .locals 1

    .line 455
    new-instance v0, Landroidx/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;

    invoke-direct {v0, p1, p2, p0}, Landroidx/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;-><init>(Landroidx/constraintlayout/compose/NamedPropertyOrValue;Ljava/lang/String;Landroidx/constraintlayout/compose/BaseKeyFrameScope;)V

    return-object v0
.end method

.method public final addOnPropertyChange(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;
    .locals 1

    .line 430
    new-instance v0, Landroidx/constraintlayout/compose/BaseKeyFrameScope$addOnPropertyChange$1;

    invoke-direct {v0, p1, p0, p2}, Landroidx/constraintlayout/compose/BaseKeyFrameScope$addOnPropertyChange$1;-><init>(Ljava/lang/Object;Landroidx/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/String;)V

    return-object v0
.end method
