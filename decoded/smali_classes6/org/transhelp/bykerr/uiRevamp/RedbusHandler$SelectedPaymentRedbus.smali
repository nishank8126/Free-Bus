.class public final enum Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;
.super Ljava/lang/Enum;
.source "RedbusHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SelectedPaymentRedbus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

.field public static final enum razorpay:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

.field public static final enum tummocMoney:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;


# direct methods
.method public static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;
    .locals 3

    .line 0
    const/4 v0, 0x2

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->tummocMoney:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->razorpay:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 320
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    const-string v1, "tummocMoney"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->tummocMoney:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    .line 321
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    const-string v1, "razorpay"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->razorpay:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->$values()[Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 319
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/RedbusHandler$SelectedPaymentRedbus;

    return-object v0
.end method
