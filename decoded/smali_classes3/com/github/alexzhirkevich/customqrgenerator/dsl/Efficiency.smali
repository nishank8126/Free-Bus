.class public final enum Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;
.super Ljava/lang/Enum;
.source "DslExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

.field public static final enum Memory:Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

.field public static final enum Time:Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;


# direct methods
.method public static final synthetic $values()[Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;
    .locals 3

    .line 0
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;->Memory:Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;->Time:Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 53
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    const-string v1, "Memory"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;->Memory:Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    .line 57
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    const-string v1, "Time"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;->Time:Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    invoke-static {}, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;->$values()[Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    move-result-object v0

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;->$VALUES:[Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;
    .locals 1

    .line 0
    const-class v0, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    return-object p0
.end method

.method public static values()[Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;
    .locals 1

    .line 0
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;->$VALUES:[Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/alexzhirkevich/customqrgenerator/dsl/Efficiency;

    return-object v0
.end method
