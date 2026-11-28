.class public final Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;
.super Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;
.source "Screens.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BusinessProfileTermsAndConditionsScreen"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;,
        Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isLinking:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;->Companion:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    .line 31
    sget-object p3, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;->isLinking:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;->isLinking:Z

    return-void
.end method

.method public static final synthetic write$Self$app_release(Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;->isLinking:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;->isLinking:Z

    iget-boolean p1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;->isLinking:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;->isLinking:Z

    invoke-static {v0}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;->isLinking:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BusinessProfileTermsAndConditionsScreen(isLinking="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
