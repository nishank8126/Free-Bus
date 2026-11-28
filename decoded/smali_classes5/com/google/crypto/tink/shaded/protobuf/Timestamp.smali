.class public final Lcom/google/crypto/tink/shaded/protobuf/Timestamp;
.super Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;
.source "Timestamp.java"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/TimestampOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/Timestamp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite<",
        "Lcom/google/crypto/tink/shaded/protobuf/Timestamp;",
        "Lcom/google/crypto/tink/shaded/protobuf/Timestamp$Builder;",
        ">;",
        "Lcom/google/crypto/tink/shaded/protobuf/TimestampOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Timestamp;

.field public static final NANOS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/Parser<",
            "Lcom/google/crypto/tink/shaded/protobuf/Timestamp;",
            ">;"
        }
    .end annotation
.end field

.field public static final SECONDS_FIELD_NUMBER:I = 0x1


# instance fields
.field private nanos_:I

.field private seconds_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 276
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;-><init>()V

    .line 279
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Timestamp;

    .line 280
    const-class v1, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/crypto/tink/shaded/protobuf/Timestamp;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Timestamp;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 226
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/Timestamp$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    .line 269
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p3

    .line 263
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 248
    :pswitch_2
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Parser;

    if-nez p1, :cond_1

    .line 250
    const-class p2, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;

    monitor-enter p2

    .line 251
    :try_start_0
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Parser;

    if-nez p1, :cond_0

    .line 253
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Timestamp;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)V

    .line 256
    sput-object p1, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 258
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

    .line 245
    :pswitch_3
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Timestamp;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    .line 234
    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "seconds_"

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "nanos_"

    aput-object p3, p1, p2

    .line 238
    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004"

    .line 241
    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Timestamp;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 231
    :pswitch_5
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Timestamp$Builder;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Timestamp$Builder;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Timestamp$1;)V

    return-object p1

    .line 228
    :pswitch_6
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;

    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;-><init>()V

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
