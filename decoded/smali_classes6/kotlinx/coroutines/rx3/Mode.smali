.class final enum Lkotlinx/coroutines/rx3/Mode;
.super Ljava/lang/Enum;
.source "RxAwait.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/coroutines/rx3/Mode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlinx/coroutines/rx3/Mode;

.field public static final enum FIRST:Lkotlinx/coroutines/rx3/Mode;

.field public static final enum FIRST_OR_DEFAULT:Lkotlinx/coroutines/rx3/Mode;

.field public static final enum LAST:Lkotlinx/coroutines/rx3/Mode;

.field public static final enum SINGLE:Lkotlinx/coroutines/rx3/Mode;


# instance fields
.field public final s:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lkotlinx/coroutines/rx3/Mode;
    .locals 3

    .line 0
    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/coroutines/rx3/Mode;

    sget-object v1, Lkotlinx/coroutines/rx3/Mode;->FIRST:Lkotlinx/coroutines/rx3/Mode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/coroutines/rx3/Mode;->FIRST_OR_DEFAULT:Lkotlinx/coroutines/rx3/Mode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/coroutines/rx3/Mode;->LAST:Lkotlinx/coroutines/rx3/Mode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/coroutines/rx3/Mode;->SINGLE:Lkotlinx/coroutines/rx3/Mode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 213
    new-instance v0, Lkotlinx/coroutines/rx3/Mode;

    const/4 v1, 0x0

    const-string v2, "awaitFirst"

    const-string v3, "FIRST"

    invoke-direct {v0, v3, v1, v2}, Lkotlinx/coroutines/rx3/Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/rx3/Mode;->FIRST:Lkotlinx/coroutines/rx3/Mode;

    .line 214
    new-instance v0, Lkotlinx/coroutines/rx3/Mode;

    const/4 v1, 0x1

    const-string v2, "awaitFirstOrDefault"

    const-string v3, "FIRST_OR_DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lkotlinx/coroutines/rx3/Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/rx3/Mode;->FIRST_OR_DEFAULT:Lkotlinx/coroutines/rx3/Mode;

    .line 215
    new-instance v0, Lkotlinx/coroutines/rx3/Mode;

    const/4 v1, 0x2

    const-string v2, "awaitLast"

    const-string v3, "LAST"

    invoke-direct {v0, v3, v1, v2}, Lkotlinx/coroutines/rx3/Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/rx3/Mode;->LAST:Lkotlinx/coroutines/rx3/Mode;

    .line 216
    new-instance v0, Lkotlinx/coroutines/rx3/Mode;

    const/4 v1, 0x3

    const-string v2, "awaitSingle"

    const-string v3, "SINGLE"

    invoke-direct {v0, v3, v1, v2}, Lkotlinx/coroutines/rx3/Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/rx3/Mode;->SINGLE:Lkotlinx/coroutines/rx3/Mode;

    invoke-static {}, Lkotlinx/coroutines/rx3/Mode;->$values()[Lkotlinx/coroutines/rx3/Mode;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/rx3/Mode;->$VALUES:[Lkotlinx/coroutines/rx3/Mode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 212
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkotlinx/coroutines/rx3/Mode;->s:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/rx3/Mode;
    .locals 1

    .line 0
    const-class v0, Lkotlinx/coroutines/rx3/Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/rx3/Mode;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/rx3/Mode;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/coroutines/rx3/Mode;->$VALUES:[Lkotlinx/coroutines/rx3/Mode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/rx3/Mode;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 217
    iget-object v0, p0, Lkotlinx/coroutines/rx3/Mode;->s:Ljava/lang/String;

    return-object v0
.end method
