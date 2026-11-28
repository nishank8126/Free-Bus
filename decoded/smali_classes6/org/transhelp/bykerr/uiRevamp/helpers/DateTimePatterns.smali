.class public final enum Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;
.super Ljava/lang/Enum;
.source "DateTimeParser.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum EEE_dd_MMM:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum EEE_dd_MMM_yy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum HH_mm:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum HHmm:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum HHmma:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum MMMM_dd_YYYY:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum MMMM_dd_YYYY_HHmm:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum MMMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum MMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum ddMMM:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum ddMMMYYYY:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum ddMMM_YY:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum ddMMM_YY_HH_MM_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum dd_MMM_hhmm_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum dd_MMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum dd_MMM_yyyy_hhmm_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum eee_dd_MMM_yy_hh_mm_a:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum hhmma:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum hhmmaa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum hhmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

.field public static final enum yyyy_MM_DD:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;


# instance fields
.field private final pattern:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;
    .locals 3

    .line 0
    const/16 v0, 0x17

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HH_mm:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmm:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmma:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmma:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmmaa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ddMMM:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ddMMMYYYY:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ddMMM_YY:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ddMMM_YY_HH_MM_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->MMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->MMMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->yyyy_MM_DD:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->EEE_dd_MMM:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy_hhmm_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_hhmm_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->MMMM_dd_YYYY_HHmm:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->MMMM_dd_YYYY:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->eee_dd_MMM_yy_hh_mm_a:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->EEE_dd_MMM_yy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 244
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const-string v1, "HH_mm"

    const/4 v2, 0x0

    const-string v3, "HHmm"

    invoke-direct {v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HH_mm:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 245
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v1, 0x1

    const-string v2, "HH:mm"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmm:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 246
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v1, 0x2

    const-string v2, "hh:mm:ss"

    const-string v3, "hhmmss"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 247
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v1, 0x3

    const-string v2, "HH:mm:ss"

    const-string v3, "HHmmss"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 248
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v1, 0x4

    const-string v2, "hh:mm a"

    const-string v3, "hhmma"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmma:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 249
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v1, 0x5

    const-string v2, "HH:mm a"

    const-string v3, "HHmma"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmma:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 250
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v1, 0x6

    const-string v2, "hh:mm aa"

    const-string v3, "hhmmaa"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmmaa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 251
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v1, 0x7

    const-string v2, "dd MMM"

    const-string v3, "ddMMM"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ddMMM:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 252
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const-string v1, "ddMMMYYYY"

    const/16 v2, 0x8

    const-string v3, "dd MMM yyyy"

    invoke-direct {v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ddMMMYYYY:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 253
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0x9

    const-string v2, "dd MMM \'\'yy"

    const-string v4, "ddMMM_YY"

    invoke-direct {v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ddMMM_YY:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 254
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0xa

    const-string v2, "dd MMM \'\'yy, hh:mm aa"

    const-string v4, "ddMMM_YY_HH_MM_aa"

    invoke-direct {v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ddMMM_YY_HH_MM_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 255
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0xb

    const-string v2, "MMM yyyy"

    const-string v4, "MMM_yyyy"

    invoke-direct {v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->MMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 256
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0xc

    const-string v2, "MMMM yyyy"

    const-string v4, "MMMM_yyyy"

    invoke-direct {v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->MMMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 257
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0xd

    const-string/jumbo v2, "yyyy-MM-dd"

    const-string/jumbo v4, "yyyy_MM_DD"

    invoke-direct {v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->yyyy_MM_DD:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 258
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0xe

    const-string v2, "EEE, dd MMM"

    const-string v4, "EEE_dd_MMM"

    invoke-direct {v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->EEE_dd_MMM:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 259
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0xf

    const-string v2, "dd MMM yyyy, hh:mm aa"

    const-string v4, "dd_MMM_yyyy_hhmm_aa"

    invoke-direct {v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy_hhmm_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 260
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0x10

    const-string v2, "dd MMM, hh:mm aa"

    const-string v4, "dd_MMM_hhmm_aa"

    invoke-direct {v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_hhmm_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 261
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0x11

    const-string v2, "MMMM dd, yyyy, HH:mm"

    const-string v4, "MMMM_dd_YYYY_HHmm"

    invoke-direct {v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->MMMM_dd_YYYY_HHmm:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 262
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0x12

    const-string v2, "MMMM dd, yyyy"

    const-string v4, "MMMM_dd_YYYY"

    invoke-direct {v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->MMMM_dd_YYYY:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 263
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0x13

    const-string v2, "EEE, dd MMM yy \u2022  hh:mm aa"

    const-string v4, "eee_dd_MMM_yy_hh_mm_a"

    invoke-direct {v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->eee_dd_MMM_yy_hh_mm_a:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 264
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0x14

    const-string v2, "EEE, dd MMM\u2019yy"

    const-string v4, "EEE_dd_MMM_yy"

    invoke-direct {v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->EEE_dd_MMM_yy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 265
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const-string v1, "dd_MMM_yyyy"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 266
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v1, 0x16

    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    const-string v3, "ISO"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->$values()[Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 243
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->pattern:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    return-object v0
.end method


# virtual methods
.method public final getPattern$app_release()Ljava/lang/String;
    .locals 1

    .line 243
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->pattern:Ljava/lang/String;

    return-object v0
.end method
