.class public final Lcom/google/crypto/tink/shaded/protobuf/Struct;
.super Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;
.source "Struct.java"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/StructOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/Struct$Builder;,
        Lcom/google/crypto/tink/shaded/protobuf/Struct$FieldsDefaultEntryHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite<",
        "Lcom/google/crypto/tink/shaded/protobuf/Struct;",
        "Lcom/google/crypto/tink/shaded/protobuf/Struct$Builder;",
        ">;",
        "Lcom/google/crypto/tink/shaded/protobuf/StructOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Struct;

.field public static final FIELDS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/Parser<",
            "Lcom/google/crypto/tink/shaded/protobuf/Struct;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private fields_:Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/google/crypto/tink/shaded/protobuf/Value;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 358
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Struct;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/Struct;-><init>()V

    .line 361
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Struct;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Struct;

    .line 362
    const-class v1, Lcom/google/crypto/tink/shaded/protobuf/Struct;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;-><init>()V

    .line 29
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;->emptyMapField()Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Struct;->fields_:Lcom/google/crypto/tink/shaded/protobuf/MapFieldLite;

    return-void
.end method

.method public static synthetic access$000()Lcom/google/crypto/tink/shaded/protobuf/Struct;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Struct;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Struct;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 309
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/Struct$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    .line 351
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p3

    .line 345
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 330
    :pswitch_2
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/Struct;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Parser;

    if-nez p1, :cond_1

    .line 332
    const-class p2, Lcom/google/crypto/tink/shaded/protobuf/Struct;

    monitor-enter p2

    .line 333
    :try_start_0
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/Struct;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Parser;

    if-nez p1, :cond_0

    .line 335
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/Struct;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Struct;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)V

    .line 338
    sput-object p1, Lcom/google/crypto/tink/shaded/protobuf/Struct;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 340
    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    .line 327
    :pswitch_3
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/Struct;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Struct;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    .line 317
    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "fields_"

    const/4 v0, 0x0

    aput-object p3, p1, v0

    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/Struct$FieldsDefaultEntryHolder;->defaultEntry:Lcom/google/crypto/tink/shaded/protobuf/MapEntryLite;

    aput-object p3, p1, p2

    .line 321
    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 323
    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/Struct;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Struct;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 314
    :pswitch_5
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Struct$Builder;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Struct$Builder;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Struct$1;)V

    return-object p1

    .line 311
    :pswitch_6
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Struct;

    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/Struct;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
