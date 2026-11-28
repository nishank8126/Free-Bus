.class public final Lcom/google/crypto/tink/shaded/protobuf/Method;
.super Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;
.source "Method.java"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/MethodOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/Method$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite<",
        "Lcom/google/crypto/tink/shaded/protobuf/Method;",
        "Lcom/google/crypto/tink/shaded/protobuf/Method$Builder;",
        ">;",
        "Lcom/google/crypto/tink/shaded/protobuf/MethodOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Method;

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field public static final OPTIONS_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/Parser<",
            "Lcom/google/crypto/tink/shaded/protobuf/Method;",
            ">;"
        }
    .end annotation
.end field

.field public static final REQUEST_STREAMING_FIELD_NUMBER:I = 0x3

.field public static final REQUEST_TYPE_URL_FIELD_NUMBER:I = 0x2

.field public static final RESPONSE_STREAMING_FIELD_NUMBER:I = 0x5

.field public static final RESPONSE_TYPE_URL_FIELD_NUMBER:I = 0x4

.field public static final SYNTAX_FIELD_NUMBER:I = 0x7


# instance fields
.field private name_:Ljava/lang/String;

.field private options_:Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList<",
            "Lcom/google/crypto/tink/shaded/protobuf/Option;",
            ">;"
        }
    .end annotation
.end field

.field private requestStreaming_:Z

.field private requestTypeUrl_:Ljava/lang/String;

.field private responseStreaming_:Z

.field private responseTypeUrl_:Ljava/lang/String;

.field private syntax_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 858
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Method;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/Method;-><init>()V

    .line 861
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Method;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Method;

    .line 862
    const-class v1, Lcom/google/crypto/tink/shaded/protobuf/Method;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;-><init>()V

    .line 15
    const-string v0, ""

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Method;->name_:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Method;->requestTypeUrl_:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Method;->responseTypeUrl_:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Method;->options_:Lcom/google/crypto/tink/shaded/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/google/crypto/tink/shaded/protobuf/Method;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Method;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Method;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 802
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/Method$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    .line 851
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p3

    .line 845
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 830
    :pswitch_2
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/Method;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Parser;

    if-nez p1, :cond_1

    .line 832
    const-class p2, Lcom/google/crypto/tink/shaded/protobuf/Method;

    monitor-enter p2

    .line 833
    :try_start_0
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/Method;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Parser;

    if-nez p1, :cond_0

    .line 835
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/Method;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Method;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)V

    .line 838
    sput-object p1, Lcom/google/crypto/tink/shaded/protobuf/Method;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 840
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

    .line 827
    :pswitch_3
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/Method;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Method;

    return-object p1

    :pswitch_4
    const/16 p1, 0x8

    .line 810
    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "name_"

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "requestTypeUrl_"

    aput-object p3, p1, p2

    const-string p2, "requestStreaming_"

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "responseTypeUrl_"

    const/4 p3, 0x3

    aput-object p2, p1, p3

    const-string p2, "responseStreaming_"

    const/4 p3, 0x4

    aput-object p2, p1, p3

    const-string p2, "options_"

    const/4 p3, 0x5

    aput-object p2, p1, p3

    const-class p2, Lcom/google/crypto/tink/shaded/protobuf/Option;

    const/4 p3, 0x6

    aput-object p2, p1, p3

    const-string p2, "syntax_"

    const/4 p3, 0x7

    aput-object p2, p1, p3

    .line 820
    const-string p2, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0007\u0004\u0208\u0005\u0007\u0006\u001b\u0007\u000c"

    .line 823
    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/Method;->DEFAULT_INSTANCE:Lcom/google/crypto/tink/shaded/protobuf/Method;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 807
    :pswitch_5
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Method$Builder;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Method$Builder;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Method$1;)V

    return-object p1

    .line 804
    :pswitch_6
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Method;

    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/Method;-><init>()V

    return-object p1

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
