.class public final Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;
.super Ljava/lang/Object;
.source "PermissionHelper.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final permissionType:Ljava/lang/String;

.field public final shouldShowRational:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "permissionType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;->shouldShowRational:Z

    .line 229
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;->permissionType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 229
    const-string p2, ""

    .line 227
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;-><init>(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;
    .locals 1

    .line 0
    const-string v0, "permissionType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;

    invoke-direct {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;->shouldShowRational:Z

    iget-boolean v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;->shouldShowRational:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;->permissionType:Ljava/lang/String;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;->permissionType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPermissionType()Ljava/lang/String;
    .locals 1

    .line 229
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;->permissionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldShowRational()Z
    .locals 1

    .line 228
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;->shouldShowRational:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;->shouldShowRational:Z

    invoke-static {v0}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;->permissionType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;->shouldShowRational:Z

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/permissionhelper/ShouldShowRationalType;->permissionType:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ShouldShowRationalType(shouldShowRational="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", permissionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
