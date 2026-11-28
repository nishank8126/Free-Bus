.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;
.super Ljava/lang/Object;
.source "Neighbors.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

.field public static final Empty:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;


# instance fields
.field public final bottom:Z

.field public final bottomLeft:Z

.field public final bottomRight:Z

.field public final left:Z

.field public final right:Z

.field public final top:Z

.field public final topLeft:Z

.field public final topRight:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors$Companion;

    .line 19
    new-instance v2, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;-><init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Empty:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 0
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;-><init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->topLeft:Z

    .line 9
    iput-boolean p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->topRight:Z

    .line 10
    iput-boolean p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->left:Z

    .line 11
    iput-boolean p4, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->top:Z

    .line 12
    iput-boolean p5, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->right:Z

    .line 13
    iput-boolean p6, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottomLeft:Z

    .line 14
    iput-boolean p7, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottom:Z

    .line 15
    iput-boolean p8, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottomRight:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p9, v0

    :goto_0
    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move p9, p8

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;-><init>(ZZZZZZZZ)V

    return-void
.end method

.method public static final synthetic access$getEmpty$cp()Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;
    .locals 1

    .line 7
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->Empty:Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->topLeft:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->topLeft:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->topRight:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->topRight:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->left:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->left:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->top:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->top:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->right:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->right:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottomLeft:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottomLeft:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottom:Z

    iget-boolean v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottom:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottomRight:Z

    iget-boolean p1, p1, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottomRight:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBottom()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottom:Z

    return v0
.end method

.method public final getLeft()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->left:Z

    return v0
.end method

.method public final getRight()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->right:Z

    return v0
.end method

.method public final getTop()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->top:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->topLeft:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->topRight:Z

    if-eqz v2, :cond_1

    move v2, v1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->left:Z

    if-eqz v2, :cond_2

    move v2, v1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->top:Z

    if-eqz v2, :cond_3

    move v2, v1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->right:Z

    if-eqz v2, :cond_4

    move v2, v1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottomLeft:Z

    if-eqz v2, :cond_5

    move v2, v1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottom:Z

    if-eqz v2, :cond_6

    move v2, v1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottomRight:Z

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Neighbors(topLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->topLeft:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", topRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->topRight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->left:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->top:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->right:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bottomLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottomLeft:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottom:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bottomRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/Neighbors;->bottomRight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
