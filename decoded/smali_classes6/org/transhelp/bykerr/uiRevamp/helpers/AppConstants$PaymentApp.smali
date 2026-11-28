.class public final enum Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;
.super Ljava/lang/Enum;
.source "AppConstants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PaymentApp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

.field public static final enum amazon:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

.field public static final enum bhim:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

.field public static final enum gpay:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

.field public static final enum paytm:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

.field public static final enum phonepe:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;
    .locals 3

    .line 0
    const/4 v0, 0x5

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->gpay:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->phonepe:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->bhim:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->paytm:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->amazon:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 563
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    const/4 v1, 0x0

    const-string v2, "com.google.android.apps.nbu.paisa.user"

    const-string v3, "gpay"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->gpay:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    .line 564
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    const/4 v1, 0x1

    const-string v2, "com.phonepe.app"

    const-string v3, "phonepe"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->phonepe:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    .line 565
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    const/4 v1, 0x2

    const-string v2, "in.org.npci.upiapp"

    const-string v3, "bhim"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->bhim:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    .line 566
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    const/4 v1, 0x3

    const-string v2, "net.one97.paytm"

    const-string v3, "paytm"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->paytm:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    .line 567
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    const/4 v1, 0x4

    const-string v2, "in.amazon.mShop.android.shopping"

    const-string v3, "amazon"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->amazon:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->$values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 562
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;

    return-object v0
.end method
