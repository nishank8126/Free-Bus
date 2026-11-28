.class public final enum Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;
.super Ljava/lang/Enum;
.source "RazorPayClient.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

.field public static final enum OTHER_PAGE:Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

.field public static final enum PASSBOOKING:Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

.field public static final enum WALLETPAYMENT:Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;


# direct methods
.method private static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;
    .locals 3

    .line 0
    const/4 v0, 0x3

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;->PASSBOOKING:Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;->WALLETPAYMENT:Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;->OTHER_PAGE:Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    const-string v1, "PASSBOOKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;->PASSBOOKING:Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    const-string v1, "WALLETPAYMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;->WALLETPAYMENT:Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    const-string v1, "OTHER_PAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;->OTHER_PAGE:Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;->$values()[Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/razorpay/RazorPayClient;

    return-object v0
.end method
