.class public final Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;
.super Ljava/lang/Object;
.source "ProfileViewModel.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateProfileData"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final dob:Ljava/lang/String;

.field public final email:Ljava/lang/String;

.field public final firstName:Ljava/lang/String;

.field public final gender:I

.field public final lastName:Ljava/lang/String;

.field public final phone:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "firstName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dob"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 603
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->firstName:Ljava/lang/String;

    .line 604
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->lastName:Ljava/lang/String;

    .line 605
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->email:Ljava/lang/String;

    .line 606
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->phone:Ljava/lang/String;

    .line 607
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->dob:Ljava/lang/String;

    .line 608
    iput p6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->gender:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->email:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->phone:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->phone:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->dob:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->dob:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->gender:I

    iget p1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->gender:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDob()Ljava/lang/String;
    .locals 1

    .line 607
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->dob:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1

    .line 605
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1

    .line 603
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGender()I
    .locals 1

    .line 608
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->gender:I

    return v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1

    .line 604
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 1

    .line 606
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->firstName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->lastName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->email:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->phone:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->dob:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->gender:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->firstName:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->lastName:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->email:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->phone:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->dob:Ljava/lang/String;

    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileData;->gender:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "UpdateProfileData(firstName="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", email="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", phone="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dob="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gender="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
