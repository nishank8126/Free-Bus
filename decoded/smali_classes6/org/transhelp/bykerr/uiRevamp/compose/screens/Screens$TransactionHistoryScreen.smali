.class public final Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;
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
    name = "TransactionHistoryScreen"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $cachedSerializer$delegate:Lkotlin/Lazy;

.field public static final $stable:I

.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$akWBgmx5VmC_4QwBS7G5bOBU7_E()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;

    .line 16
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;->$cachedSerializer$delegate:Lkotlin/Lazy;

    const/16 v0, 0x8

    .line 17
    sput v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 16
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    const-string v3, "org.transhelp.bykerr.uiRevamp.compose.screens.Screens.TransactionHistoryScreen"

    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method private final synthetic get$cachedSerializer()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 16
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;->$cachedSerializer$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    const v0, -0x74d23329

    return v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 16
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$TransactionHistoryScreen;->get$cachedSerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "TransactionHistoryScreen"

    return-object v0
.end method
