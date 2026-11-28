.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;
.super Ljava/lang/Object;
.source "Screens.kt"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;

    .line 31
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "org.transhelp.bykerr.uiRevamp.compose.screens.Screens.BusinessProfileTermsAndConditionsScreen"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "isLinking"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/16 v0, 0x8

    .line 32
    sput v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;

    move-result-object p1

    return-object p1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;
    .locals 8

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    goto :goto_1

    :cond_0
    move v4, v2

    move v1, v3

    move v5, v1

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-nez v6, :cond_1

    invoke-interface {p1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    move v5, v2

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    move v2, v5

    :goto_1
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 31
    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;)V

    return-void
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;->write$Self$app_release(Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$BusinessProfileTermsAndConditionsScreen;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 31
    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
