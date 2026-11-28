.class public final enum Lorg/jdom2/AttributeType;
.super Ljava/lang/Enum;
.source "AttributeType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jdom2/AttributeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/jdom2/AttributeType;

.field public static final enum CDATA:Lorg/jdom2/AttributeType;

.field public static final enum ENTITIES:Lorg/jdom2/AttributeType;

.field public static final enum ENTITY:Lorg/jdom2/AttributeType;

.field public static final enum ENUMERATION:Lorg/jdom2/AttributeType;

.field public static final enum ID:Lorg/jdom2/AttributeType;

.field public static final enum IDREF:Lorg/jdom2/AttributeType;

.field public static final enum IDREFS:Lorg/jdom2/AttributeType;

.field public static final enum NMTOKEN:Lorg/jdom2/AttributeType;

.field public static final enum NMTOKENS:Lorg/jdom2/AttributeType;

.field public static final enum NOTATION:Lorg/jdom2/AttributeType;

.field public static final enum UNDECLARED:Lorg/jdom2/AttributeType;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 73
    new-instance v0, Lorg/jdom2/AttributeType;

    const-string v1, "UNDECLARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/jdom2/AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/jdom2/AttributeType;->UNDECLARED:Lorg/jdom2/AttributeType;

    .line 80
    new-instance v1, Lorg/jdom2/AttributeType;

    const-string v3, "CDATA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/jdom2/AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/jdom2/AttributeType;->CDATA:Lorg/jdom2/AttributeType;

    .line 87
    new-instance v3, Lorg/jdom2/AttributeType;

    const-string v5, "ID"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/jdom2/AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/jdom2/AttributeType;->ID:Lorg/jdom2/AttributeType;

    .line 95
    new-instance v5, Lorg/jdom2/AttributeType;

    const-string v7, "IDREF"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/jdom2/AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/jdom2/AttributeType;->IDREF:Lorg/jdom2/AttributeType;

    .line 103
    new-instance v7, Lorg/jdom2/AttributeType;

    const-string v9, "IDREFS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lorg/jdom2/AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/jdom2/AttributeType;->IDREFS:Lorg/jdom2/AttributeType;

    .line 109
    new-instance v9, Lorg/jdom2/AttributeType;

    const-string v11, "ENTITY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lorg/jdom2/AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lorg/jdom2/AttributeType;->ENTITY:Lorg/jdom2/AttributeType;

    .line 117
    new-instance v11, Lorg/jdom2/AttributeType;

    const-string v13, "ENTITIES"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lorg/jdom2/AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lorg/jdom2/AttributeType;->ENTITIES:Lorg/jdom2/AttributeType;

    .line 129
    new-instance v13, Lorg/jdom2/AttributeType;

    const-string v15, "NMTOKEN"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lorg/jdom2/AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lorg/jdom2/AttributeType;->NMTOKEN:Lorg/jdom2/AttributeType;

    .line 135
    new-instance v15, Lorg/jdom2/AttributeType;

    move/from16 v17, v2

    const-string v2, "NMTOKENS"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lorg/jdom2/AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lorg/jdom2/AttributeType;->NMTOKENS:Lorg/jdom2/AttributeType;

    .line 141
    new-instance v2, Lorg/jdom2/AttributeType;

    move/from16 v19, v4

    const-string v4, "NOTATION"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lorg/jdom2/AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/jdom2/AttributeType;->NOTATION:Lorg/jdom2/AttributeType;

    .line 148
    new-instance v4, Lorg/jdom2/AttributeType;

    move/from16 v21, v6

    const-string v6, "ENUMERATION"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Lorg/jdom2/AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/jdom2/AttributeType;->ENUMERATION:Lorg/jdom2/AttributeType;

    const/16 v6, 0xb

    .line 65
    new-array v6, v6, [Lorg/jdom2/AttributeType;

    aput-object v0, v6, v16

    aput-object v1, v6, v18

    aput-object v3, v6, v20

    aput-object v5, v6, v22

    aput-object v7, v6, v10

    aput-object v9, v6, v12

    aput-object v11, v6, v14

    aput-object v13, v6, v17

    aput-object v15, v6, v19

    aput-object v2, v6, v21

    aput-object v4, v6, v8

    sput-object v6, Lorg/jdom2/AttributeType;->$VALUES:[Lorg/jdom2/AttributeType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final getAttributeType(Ljava/lang/String;)Lorg/jdom2/AttributeType;
    .locals 1

    if-nez p0, :cond_0

    .line 185
    sget-object p0, Lorg/jdom2/AttributeType;->UNDECLARED:Lorg/jdom2/AttributeType;

    return-object p0

    .line 189
    :cond_0
    :try_start_0
    invoke-static {p0}, Lorg/jdom2/AttributeType;->valueOf(Ljava/lang/String;)Lorg/jdom2/AttributeType;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 191
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 192
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x28

    if-ne p0, v0, :cond_1

    .line 196
    sget-object p0, Lorg/jdom2/AttributeType;->ENUMERATION:Lorg/jdom2/AttributeType;

    return-object p0

    .line 198
    :cond_1
    sget-object p0, Lorg/jdom2/AttributeType;->UNDECLARED:Lorg/jdom2/AttributeType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jdom2/AttributeType;
    .locals 1

    .line 65
    const-class v0, Lorg/jdom2/AttributeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/jdom2/AttributeType;

    return-object p0
.end method

.method public static values()[Lorg/jdom2/AttributeType;
    .locals 1

    .line 65
    sget-object v0, Lorg/jdom2/AttributeType;->$VALUES:[Lorg/jdom2/AttributeType;

    invoke-virtual {v0}, [Lorg/jdom2/AttributeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/jdom2/AttributeType;

    return-object v0
.end method
