.class public abstract enum Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;
.super Ljava/lang/Enum;
.source "QrCodeGenerator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy$SingleThread;,
        Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy$DoubleThread;,
        Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy$QuadThread;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

.field public static final enum DoubleThread:Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

.field public static final enum QuadThread:Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

.field public static final enum SingleThread:Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;


# direct methods
.method public static final synthetic $values()[Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;
    .locals 3

    .line 0
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;->SingleThread:Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;->DoubleThread:Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;->QuadThread:Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 62
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy$SingleThread;

    const-string v1, "SingleThread"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy$SingleThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;->SingleThread:Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    .line 73
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy$DoubleThread;

    const-string v1, "DoubleThread"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy$DoubleThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;->DoubleThread:Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    .line 93
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy$QuadThread;

    const-string v1, "QuadThread"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy$QuadThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;->QuadThread:Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    invoke-static {}, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;->$values()[Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    move-result-object v0

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;->$VALUES:[Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;
    .locals 1

    .line 0
    const-class v0, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    return-object p0
.end method

.method public static values()[Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;
    .locals 1

    .line 0
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;->$VALUES:[Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/alexzhirkevich/customqrgenerator/ThreadPolicy;

    return-object v0
.end method
