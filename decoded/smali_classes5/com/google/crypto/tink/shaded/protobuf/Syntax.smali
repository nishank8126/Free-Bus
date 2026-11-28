.class public final enum Lcom/google/crypto/tink/shaded/protobuf/Syntax;
.super Ljava/lang/Enum;
.source "Syntax.java"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/crypto/tink/shaded/protobuf/Syntax;",
        ">;",
        "Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/crypto/tink/shaded/protobuf/Syntax;

.field public static final enum SYNTAX_PROTO2:Lcom/google/crypto/tink/shaded/protobuf/Syntax;

.field public static final enum SYNTAX_PROTO3:Lcom/google/crypto/tink/shaded/protobuf/Syntax;

.field public static final enum UNRECOGNIZED:Lcom/google/crypto/tink/shaded/protobuf/Syntax;

.field public static final internalValueMap:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 14
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    const-string v1, "SYNTAX_PROTO2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/crypto/tink/shaded/protobuf/Syntax;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Syntax;->SYNTAX_PROTO2:Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    .line 18
    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    const-string v3, "SYNTAX_PROTO3"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/crypto/tink/shaded/protobuf/Syntax;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/crypto/tink/shaded/protobuf/Syntax;->SYNTAX_PROTO3:Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    .line 19
    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/Syntax;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/crypto/tink/shaded/protobuf/Syntax;->UNRECOGNIZED:Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    const/4 v5, 0x3

    .line 9
    new-array v5, v5, [Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v7

    sput-object v5, Lcom/google/crypto/tink/shaded/protobuf/Syntax;->$VALUES:[Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    .line 64
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Syntax$1;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/Syntax$1;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Syntax;->internalValueMap:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 89
    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/Syntax;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/crypto/tink/shaded/protobuf/Syntax;
    .locals 1

    .line 9
    const-class v0, Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    return-object p0
.end method

.method public static values()[Lcom/google/crypto/tink/shaded/protobuf/Syntax;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Syntax;->$VALUES:[Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    invoke-virtual {v0}, [Lcom/google/crypto/tink/shaded/protobuf/Syntax;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 34
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Syntax;->UNRECOGNIZED:Lcom/google/crypto/tink/shaded/protobuf/Syntax;

    if-eq p0, v0, :cond_0

    .line 38
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Syntax;->value:I

    return v0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
