.class public final enum Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;
.super Ljava/lang/Enum;
.source "AppConstants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Gender"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

.field public static final enum Female:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

.field public static final enum Male:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

.field public static final enum Others:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

.field public static final enum Undefined:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;


# instance fields
.field private final value:I


# direct methods
.method public static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;
    .locals 3

    .line 0
    const/4 v0, 0x4

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->Male:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->Female:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->Others:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->Undefined:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 164
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    const-string v1, "Male"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->Male:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    .line 165
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    const-string v1, "Female"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->Female:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    .line 166
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    const-string v1, "Others"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->Others:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    .line 167
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    const-string v1, "Undefined"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->Undefined:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->$values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 163
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 163
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;->value:I

    return v0
.end method
