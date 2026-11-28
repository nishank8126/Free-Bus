.class public final enum Lcom/neovisionaries/ws/client/WebSocketError;
.super Ljava/lang/Enum;
.source "WebSocketError.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/neovisionaries/ws/client/WebSocketError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum COMPRESSION_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum CONTINUATION_NOT_CLOSED:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum DECOMPRESSION_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum EXTENSIONS_CONFLICT:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum EXTENSION_PARSE_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum FLUSH_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum FRAGMENTED_CONTROL_FRAME:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum FRAME_MASKED:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum HOSTNAME_UNVERIFIED:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum HTTP_HEADER_FAILURE:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum INSUFFICENT_DATA:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum INSUFFICIENT_MEMORY_FOR_PAYLOAD:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum INTERRUPTED_IN_READING:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum INVALID_PAYLOAD_LENGTH:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum IO_ERROR_IN_READING:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum IO_ERROR_IN_WRITING:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum MESSAGE_CONSTRUCTION_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum NON_ZERO_RESERVED_BITS:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum NOT_IN_CREATED_STATE:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum NOT_SWITCHING_PROTOCOLS:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum NO_CONNECTION_HEADER:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum NO_MORE_FRAME:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum NO_SEC_WEBSOCKET_ACCEPT_HEADER:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum NO_UPGRADE_HEADER:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum NO_UPGRADE_IN_CONNECTION_HEADER:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum NO_WEBSOCKET_IN_UPGRADE_HEADER:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum OPENING_HAHDSHAKE_REQUEST_FAILURE:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum OPENING_HANDSHAKE_RESPONSE_FAILURE:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum PERMESSAGE_DEFLATE_INVALID_MAX_WINDOW_BITS:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum PERMESSAGE_DEFLATE_UNSUPPORTED_PARAMETER:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum PROXY_HANDSHAKE_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum SOCKET_CONNECT_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum SOCKET_INPUT_STREAM_FAILURE:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum SOCKET_OUTPUT_STREAM_FAILURE:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum SOCKET_OVERLAY_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum SSL_HANDSHAKE_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum STATUS_LINE_BAD_FORMAT:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum STATUS_LINE_EMPTY:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum TEXT_MESSAGE_CONSTRUCTION_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum TOO_LONG_CONTROL_FRAME_PAYLOAD:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum TOO_LONG_PAYLOAD:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum UNEXPECTED_CONTINUATION_FRAME:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum UNEXPECTED_ERROR_IN_READING_THREAD:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum UNEXPECTED_ERROR_IN_WRITING_THREAD:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum UNEXPECTED_RESERVED_BIT:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum UNEXPECTED_SEC_WEBSOCKET_ACCEPT_HEADER:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum UNKNOWN_OPCODE:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum UNSUPPORTED_EXTENSION:Lcom/neovisionaries/ws/client/WebSocketError;

.field public static final enum UNSUPPORTED_PROTOCOL:Lcom/neovisionaries/ws/client/WebSocketError;


# direct methods
.method static constructor <clinit>()V
    .locals 73

    .line 35
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v1, "NOT_IN_CREATED_STATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->NOT_IN_CREATED_STATE:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 41
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v3, "SOCKET_INPUT_STREAM_FAILURE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->SOCKET_INPUT_STREAM_FAILURE:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 47
    new-instance v3, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v5, "SOCKET_OUTPUT_STREAM_FAILURE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/neovisionaries/ws/client/WebSocketError;->SOCKET_OUTPUT_STREAM_FAILURE:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 53
    new-instance v5, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v7, "OPENING_HAHDSHAKE_REQUEST_FAILURE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/neovisionaries/ws/client/WebSocketError;->OPENING_HAHDSHAKE_REQUEST_FAILURE:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 59
    new-instance v7, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v9, "OPENING_HANDSHAKE_RESPONSE_FAILURE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/neovisionaries/ws/client/WebSocketError;->OPENING_HANDSHAKE_RESPONSE_FAILURE:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 65
    new-instance v9, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v11, "STATUS_LINE_EMPTY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/neovisionaries/ws/client/WebSocketError;->STATUS_LINE_EMPTY:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 71
    new-instance v11, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v13, "STATUS_LINE_BAD_FORMAT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/neovisionaries/ws/client/WebSocketError;->STATUS_LINE_BAD_FORMAT:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 77
    new-instance v13, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v15, "NOT_SWITCHING_PROTOCOLS"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/neovisionaries/ws/client/WebSocketError;->NOT_SWITCHING_PROTOCOLS:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 83
    new-instance v15, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v17, v2

    const-string v2, "HTTP_HEADER_FAILURE"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/neovisionaries/ws/client/WebSocketError;->HTTP_HEADER_FAILURE:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 89
    new-instance v2, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v19, v4

    const-string v4, "NO_UPGRADE_HEADER"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/neovisionaries/ws/client/WebSocketError;->NO_UPGRADE_HEADER:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 95
    new-instance v4, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v21, v6

    const-string v6, "NO_WEBSOCKET_IN_UPGRADE_HEADER"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/neovisionaries/ws/client/WebSocketError;->NO_WEBSOCKET_IN_UPGRADE_HEADER:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 101
    new-instance v6, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v23, v8

    const-string v8, "NO_CONNECTION_HEADER"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/neovisionaries/ws/client/WebSocketError;->NO_CONNECTION_HEADER:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 107
    new-instance v8, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v25, v10

    const-string v10, "NO_UPGRADE_IN_CONNECTION_HEADER"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/neovisionaries/ws/client/WebSocketError;->NO_UPGRADE_IN_CONNECTION_HEADER:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 113
    new-instance v10, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v27, v12

    const-string v12, "NO_SEC_WEBSOCKET_ACCEPT_HEADER"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/neovisionaries/ws/client/WebSocketError;->NO_SEC_WEBSOCKET_ACCEPT_HEADER:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 119
    new-instance v12, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v29, v14

    const-string v14, "UNEXPECTED_SEC_WEBSOCKET_ACCEPT_HEADER"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/neovisionaries/ws/client/WebSocketError;->UNEXPECTED_SEC_WEBSOCKET_ACCEPT_HEADER:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 125
    new-instance v14, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v31, v0

    const-string v0, "EXTENSION_PARSE_ERROR"

    move-object/from16 v32, v1

    const/16 v1, 0xf

    invoke-direct {v14, v0, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/neovisionaries/ws/client/WebSocketError;->EXTENSION_PARSE_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 131
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v33, v1

    const-string v1, "UNSUPPORTED_EXTENSION"

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->UNSUPPORTED_EXTENSION:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 140
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v35, v2

    const-string v2, "EXTENSIONS_CONFLICT"

    move-object/from16 v36, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->EXTENSIONS_CONFLICT:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 146
    new-instance v2, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v37, v0

    const-string v0, "UNSUPPORTED_PROTOCOL"

    move-object/from16 v38, v1

    const/16 v1, 0x12

    invoke-direct {v2, v0, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/neovisionaries/ws/client/WebSocketError;->UNSUPPORTED_PROTOCOL:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 152
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v39, v1

    const-string v1, "INSUFFICENT_DATA"

    move-object/from16 v40, v2

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->INSUFFICENT_DATA:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 158
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v41, v2

    const-string v2, "INVALID_PAYLOAD_LENGTH"

    move-object/from16 v42, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->INVALID_PAYLOAD_LENGTH:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 164
    new-instance v2, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v43, v0

    const-string v0, "TOO_LONG_PAYLOAD"

    move-object/from16 v44, v1

    const/16 v1, 0x15

    invoke-direct {v2, v0, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/neovisionaries/ws/client/WebSocketError;->TOO_LONG_PAYLOAD:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 170
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    move/from16 v45, v1

    const-string v1, "INSUFFICIENT_MEMORY_FOR_PAYLOAD"

    move-object/from16 v46, v2

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->INSUFFICIENT_MEMORY_FOR_PAYLOAD:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 176
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "INTERRUPTED_IN_READING"

    move-object/from16 v47, v0

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->INTERRUPTED_IN_READING:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 182
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "IO_ERROR_IN_READING"

    move-object/from16 v48, v1

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->IO_ERROR_IN_READING:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 188
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "IO_ERROR_IN_WRITING"

    move-object/from16 v49, v0

    const/16 v0, 0x19

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->IO_ERROR_IN_WRITING:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 194
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "FLUSH_ERROR"

    move-object/from16 v50, v1

    const/16 v1, 0x1a

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->FLUSH_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 220
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "NON_ZERO_RESERVED_BITS"

    move-object/from16 v51, v0

    const/16 v0, 0x1b

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->NON_ZERO_RESERVED_BITS:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 244
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "UNEXPECTED_RESERVED_BIT"

    move-object/from16 v52, v1

    const/16 v1, 0x1c

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->UNEXPECTED_RESERVED_BIT:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 259
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "FRAME_MASKED"

    move-object/from16 v53, v0

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->FRAME_MASKED:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 270
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "UNKNOWN_OPCODE"

    move-object/from16 v54, v1

    const/16 v1, 0x1e

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->UNKNOWN_OPCODE:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 285
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "FRAGMENTED_CONTROL_FRAME"

    move-object/from16 v55, v0

    const/16 v0, 0x1f

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->FRAGMENTED_CONTROL_FRAME:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 291
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "UNEXPECTED_CONTINUATION_FRAME"

    move-object/from16 v56, v1

    const/16 v1, 0x20

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->UNEXPECTED_CONTINUATION_FRAME:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 297
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "CONTINUATION_NOT_CLOSED"

    move-object/from16 v57, v0

    const/16 v0, 0x21

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->CONTINUATION_NOT_CLOSED:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 312
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "TOO_LONG_CONTROL_FRAME_PAYLOAD"

    move-object/from16 v58, v1

    const/16 v1, 0x22

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->TOO_LONG_CONTROL_FRAME_PAYLOAD:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 318
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "MESSAGE_CONSTRUCTION_ERROR"

    move-object/from16 v59, v0

    const/16 v0, 0x23

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->MESSAGE_CONSTRUCTION_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 324
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "TEXT_MESSAGE_CONSTRUCTION_ERROR"

    move-object/from16 v60, v1

    const/16 v1, 0x24

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->TEXT_MESSAGE_CONSTRUCTION_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 331
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "UNEXPECTED_ERROR_IN_READING_THREAD"

    move-object/from16 v61, v0

    const/16 v0, 0x25

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->UNEXPECTED_ERROR_IN_READING_THREAD:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 338
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "UNEXPECTED_ERROR_IN_WRITING_THREAD"

    move-object/from16 v62, v1

    const/16 v1, 0x26

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->UNEXPECTED_ERROR_IN_WRITING_THREAD:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 352
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "PERMESSAGE_DEFLATE_UNSUPPORTED_PARAMETER"

    move-object/from16 v63, v0

    const/16 v0, 0x27

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->PERMESSAGE_DEFLATE_UNSUPPORTED_PARAMETER:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 368
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "PERMESSAGE_DEFLATE_INVALID_MAX_WINDOW_BITS"

    move-object/from16 v64, v1

    const/16 v1, 0x28

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->PERMESSAGE_DEFLATE_INVALID_MAX_WINDOW_BITS:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 376
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "COMPRESSION_ERROR"

    move-object/from16 v65, v0

    const/16 v0, 0x29

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->COMPRESSION_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 384
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "DECOMPRESSION_ERROR"

    move-object/from16 v66, v1

    const/16 v1, 0x2a

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->DECOMPRESSION_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 393
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "SOCKET_CONNECT_ERROR"

    move-object/from16 v67, v0

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->SOCKET_CONNECT_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 401
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "PROXY_HANDSHAKE_ERROR"

    move-object/from16 v68, v1

    const/16 v1, 0x2c

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->PROXY_HANDSHAKE_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 409
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "SOCKET_OVERLAY_ERROR"

    move-object/from16 v69, v0

    const/16 v0, 0x2d

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->SOCKET_OVERLAY_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 417
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "SSL_HANDSHAKE_ERROR"

    move-object/from16 v70, v1

    const/16 v1, 0x2e

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->SSL_HANDSHAKE_ERROR:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 434
    new-instance v1, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "NO_MORE_FRAME"

    move-object/from16 v71, v0

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v0}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->NO_MORE_FRAME:Lcom/neovisionaries/ws/client/WebSocketError;

    .line 453
    new-instance v0, Lcom/neovisionaries/ws/client/WebSocketError;

    const-string v2, "HOSTNAME_UNVERIFIED"

    move-object/from16 v72, v1

    const/16 v1, 0x30

    invoke-direct {v0, v2, v1}, Lcom/neovisionaries/ws/client/WebSocketError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->HOSTNAME_UNVERIFIED:Lcom/neovisionaries/ws/client/WebSocketError;

    const/16 v1, 0x31

    .line 24
    new-array v1, v1, [Lcom/neovisionaries/ws/client/WebSocketError;

    aput-object v30, v1, v16

    aput-object v32, v1, v18

    aput-object v3, v1, v20

    aput-object v5, v1, v22

    aput-object v7, v1, v24

    aput-object v9, v1, v26

    aput-object v11, v1, v28

    aput-object v13, v1, v17

    aput-object v15, v1, v19

    aput-object v34, v1, v21

    aput-object v4, v1, v23

    aput-object v6, v1, v25

    aput-object v8, v1, v27

    aput-object v10, v1, v29

    aput-object v12, v1, v31

    aput-object v14, v1, v33

    aput-object v36, v1, v35

    aput-object v38, v1, v37

    aput-object v40, v1, v39

    aput-object v42, v1, v41

    aput-object v44, v1, v43

    aput-object v46, v1, v45

    const/16 v2, 0x16

    aput-object v47, v1, v2

    const/16 v2, 0x17

    aput-object v48, v1, v2

    const/16 v2, 0x18

    aput-object v49, v1, v2

    const/16 v2, 0x19

    aput-object v50, v1, v2

    const/16 v2, 0x1a

    aput-object v51, v1, v2

    const/16 v2, 0x1b

    aput-object v52, v1, v2

    const/16 v2, 0x1c

    aput-object v53, v1, v2

    const/16 v2, 0x1d

    aput-object v54, v1, v2

    const/16 v2, 0x1e

    aput-object v55, v1, v2

    const/16 v2, 0x1f

    aput-object v56, v1, v2

    const/16 v2, 0x20

    aput-object v57, v1, v2

    const/16 v2, 0x21

    aput-object v58, v1, v2

    const/16 v2, 0x22

    aput-object v59, v1, v2

    const/16 v2, 0x23

    aput-object v60, v1, v2

    const/16 v2, 0x24

    aput-object v61, v1, v2

    const/16 v2, 0x25

    aput-object v62, v1, v2

    const/16 v2, 0x26

    aput-object v63, v1, v2

    const/16 v2, 0x27

    aput-object v64, v1, v2

    const/16 v2, 0x28

    aput-object v65, v1, v2

    const/16 v2, 0x29

    aput-object v66, v1, v2

    const/16 v2, 0x2a

    aput-object v67, v1, v2

    const/16 v2, 0x2b

    aput-object v68, v1, v2

    const/16 v2, 0x2c

    aput-object v69, v1, v2

    const/16 v2, 0x2d

    aput-object v70, v1, v2

    const/16 v2, 0x2e

    aput-object v71, v1, v2

    const/16 v2, 0x2f

    aput-object v72, v1, v2

    const/16 v2, 0x30

    aput-object v0, v1, v2

    sput-object v1, Lcom/neovisionaries/ws/client/WebSocketError;->$VALUES:[Lcom/neovisionaries/ws/client/WebSocketError;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/neovisionaries/ws/client/WebSocketError;
    .locals 1

    .line 24
    const-class v0, Lcom/neovisionaries/ws/client/WebSocketError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/neovisionaries/ws/client/WebSocketError;

    return-object p0
.end method

.method public static values()[Lcom/neovisionaries/ws/client/WebSocketError;
    .locals 1

    .line 24
    sget-object v0, Lcom/neovisionaries/ws/client/WebSocketError;->$VALUES:[Lcom/neovisionaries/ws/client/WebSocketError;

    invoke-virtual {v0}, [Lcom/neovisionaries/ws/client/WebSocketError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/neovisionaries/ws/client/WebSocketError;

    return-object v0
.end method
