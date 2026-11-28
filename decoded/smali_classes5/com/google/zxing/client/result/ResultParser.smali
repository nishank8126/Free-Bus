.class public abstract Lcom/google/zxing/client/result/ResultParser;
.super Ljava/lang/Object;
.source "ResultParser.java"


# static fields
.field public static final AMPERSAND:Ljava/util/regex/Pattern;

.field public static final DIGITS:Ljava/util/regex/Pattern;

.field public static final EMPTY_STR_ARRAY:[Ljava/lang/String;

.field public static final EQUALS:Ljava/util/regex/Pattern;

.field public static final PARSERS:[Lcom/google/zxing/client/result/ResultParser;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 42
    new-instance v0, Lcom/google/zxing/client/result/BookmarkDoCoMoResultParser;

    invoke-direct {v0}, Lcom/google/zxing/client/result/BookmarkDoCoMoResultParser;-><init>()V

    new-instance v1, Lcom/google/zxing/client/result/AddressBookDoCoMoResultParser;

    invoke-direct {v1}, Lcom/google/zxing/client/result/AddressBookDoCoMoResultParser;-><init>()V

    new-instance v2, Lcom/google/zxing/client/result/EmailDoCoMoResultParser;

    invoke-direct {v2}, Lcom/google/zxing/client/result/EmailDoCoMoResultParser;-><init>()V

    new-instance v3, Lcom/google/zxing/client/result/AddressBookAUResultParser;

    invoke-direct {v3}, Lcom/google/zxing/client/result/AddressBookAUResultParser;-><init>()V

    new-instance v4, Lcom/google/zxing/client/result/VCardResultParser;

    invoke-direct {v4}, Lcom/google/zxing/client/result/VCardResultParser;-><init>()V

    new-instance v5, Lcom/google/zxing/client/result/BizcardResultParser;

    invoke-direct {v5}, Lcom/google/zxing/client/result/BizcardResultParser;-><init>()V

    new-instance v6, Lcom/google/zxing/client/result/VEventResultParser;

    invoke-direct {v6}, Lcom/google/zxing/client/result/VEventResultParser;-><init>()V

    new-instance v7, Lcom/google/zxing/client/result/EmailAddressResultParser;

    invoke-direct {v7}, Lcom/google/zxing/client/result/EmailAddressResultParser;-><init>()V

    new-instance v8, Lcom/google/zxing/client/result/SMTPResultParser;

    invoke-direct {v8}, Lcom/google/zxing/client/result/SMTPResultParser;-><init>()V

    new-instance v9, Lcom/google/zxing/client/result/TelResultParser;

    invoke-direct {v9}, Lcom/google/zxing/client/result/TelResultParser;-><init>()V

    new-instance v10, Lcom/google/zxing/client/result/SMSMMSResultParser;

    invoke-direct {v10}, Lcom/google/zxing/client/result/SMSMMSResultParser;-><init>()V

    new-instance v11, Lcom/google/zxing/client/result/SMSTOMMSTOResultParser;

    invoke-direct {v11}, Lcom/google/zxing/client/result/SMSTOMMSTOResultParser;-><init>()V

    new-instance v12, Lcom/google/zxing/client/result/GeoResultParser;

    invoke-direct {v12}, Lcom/google/zxing/client/result/GeoResultParser;-><init>()V

    new-instance v13, Lcom/google/zxing/client/result/WifiResultParser;

    invoke-direct {v13}, Lcom/google/zxing/client/result/WifiResultParser;-><init>()V

    new-instance v14, Lcom/google/zxing/client/result/URLTOResultParser;

    invoke-direct {v14}, Lcom/google/zxing/client/result/URLTOResultParser;-><init>()V

    new-instance v15, Lcom/google/zxing/client/result/URIResultParser;

    invoke-direct {v15}, Lcom/google/zxing/client/result/URIResultParser;-><init>()V

    new-instance v16, Lcom/google/zxing/client/result/ISBNResultParser;

    invoke-direct/range {v16 .. v16}, Lcom/google/zxing/client/result/ISBNResultParser;-><init>()V

    new-instance v17, Lcom/google/zxing/client/result/ProductResultParser;

    invoke-direct/range {v17 .. v17}, Lcom/google/zxing/client/result/ProductResultParser;-><init>()V

    new-instance v18, Lcom/google/zxing/client/result/ExpandedProductResultParser;

    invoke-direct/range {v18 .. v18}, Lcom/google/zxing/client/result/ExpandedProductResultParser;-><init>()V

    new-instance v19, Lcom/google/zxing/client/result/VINResultParser;

    invoke-direct/range {v19 .. v19}, Lcom/google/zxing/client/result/VINResultParser;-><init>()V

    move-object/from16 v20, v0

    const/16 v0, 0x14

    new-array v0, v0, [Lcom/google/zxing/client/result/ResultParser;

    move-object/from16 v21, v0

    const/4 v0, 0x0

    aput-object v20, v21, v0

    const/16 v20, 0x1

    aput-object v1, v21, v20

    const/4 v1, 0x2

    aput-object v2, v21, v1

    const/4 v1, 0x3

    aput-object v3, v21, v1

    const/4 v1, 0x4

    aput-object v4, v21, v1

    const/4 v1, 0x5

    aput-object v5, v21, v1

    const/4 v1, 0x6

    aput-object v6, v21, v1

    const/4 v1, 0x7

    aput-object v7, v21, v1

    const/16 v1, 0x8

    aput-object v8, v21, v1

    const/16 v1, 0x9

    aput-object v9, v21, v1

    const/16 v1, 0xa

    aput-object v10, v21, v1

    const/16 v1, 0xb

    aput-object v11, v21, v1

    const/16 v1, 0xc

    aput-object v12, v21, v1

    const/16 v1, 0xd

    aput-object v13, v21, v1

    const/16 v1, 0xe

    aput-object v14, v21, v1

    const/16 v1, 0xf

    aput-object v15, v21, v1

    const/16 v1, 0x10

    aput-object v16, v21, v1

    const/16 v1, 0x11

    aput-object v17, v21, v1

    const/16 v1, 0x12

    aput-object v18, v21, v1

    const/16 v1, 0x13

    aput-object v19, v21, v1

    sput-object v21, Lcom/google/zxing/client/result/ResultParser;->PARSERS:[Lcom/google/zxing/client/result/ResultParser;

    .line 65
    const-string v1, "\\d+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/google/zxing/client/result/ResultParser;->DIGITS:Ljava/util/regex/Pattern;

    .line 66
    const-string v1, "&"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/google/zxing/client/result/ResultParser;->AMPERSAND:Ljava/util/regex/Pattern;

    .line 67
    const-string v1, "="

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/google/zxing/client/result/ResultParser;->EQUALS:Ljava/util/regex/Pattern;

    .line 70
    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/zxing/client/result/ResultParser;->EMPTY_STR_ARRAY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
