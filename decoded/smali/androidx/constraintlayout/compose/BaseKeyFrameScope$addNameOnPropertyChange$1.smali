.class public final Landroidx/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;
.super Lkotlin/properties/ObservableProperty;
.source "TransitionScope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/constraintlayout/compose/BaseKeyFrameScope;->addNameOnPropertyChange(Landroidx/constraintlayout/compose/NamedPropertyOrValue;Ljava/lang/String;)Lkotlin/properties/ObservableProperty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Landroidx/constraintlayout/compose/NamedPropertyOrValue;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $nameOverride:Ljava/lang/String;

.field public final synthetic this$0:Landroidx/constraintlayout/compose/BaseKeyFrameScope;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/NamedPropertyOrValue;Ljava/lang/String;Landroidx/constraintlayout/compose/BaseKeyFrameScope;)V
    .locals 0

    iput-object p2, p0, Landroidx/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;->$nameOverride:Ljava/lang/String;

    iput-object p3, p0, Landroidx/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;->this$0:Landroidx/constraintlayout/compose/BaseKeyFrameScope;

    .line 455
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public afterChange(Lkotlin/reflect/KProperty;Landroidx/constraintlayout/compose/NamedPropertyOrValue;Landroidx/constraintlayout/compose/NamedPropertyOrValue;)V
    .locals 0

    .line 457
    iget-object p2, p0, Landroidx/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;->$nameOverride:Ljava/lang/String;

    if-nez p2, :cond_0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-eqz p3, :cond_1

    .line 459
    iget-object p1, p0, Landroidx/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;->this$0:Landroidx/constraintlayout/compose/BaseKeyFrameScope;

    invoke-static {p1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->access$getKeyFramePropertiesValue$p(Landroidx/constraintlayout/compose/BaseKeyFrameScope;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p3}, Landroidx/constraintlayout/compose/NamedPropertyOrValue;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public bridge synthetic afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 455
    check-cast p2, Landroidx/constraintlayout/compose/NamedPropertyOrValue;

    check-cast p3, Landroidx/constraintlayout/compose/NamedPropertyOrValue;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;->afterChange(Lkotlin/reflect/KProperty;Landroidx/constraintlayout/compose/NamedPropertyOrValue;Landroidx/constraintlayout/compose/NamedPropertyOrValue;)V

    return-void
.end method
