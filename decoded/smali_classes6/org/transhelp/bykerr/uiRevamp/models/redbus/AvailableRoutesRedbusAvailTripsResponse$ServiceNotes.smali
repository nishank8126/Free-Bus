.class public final Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;
.super Ljava/lang/Object;
.source "AvailableRoutesRedbusAvailTripsResponse.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServiceNotes"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final child:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "CHILD"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final lug:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "LUG"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pets:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PETS"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes$Creator;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes$Creator;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->child:Ljava/lang/String;

    .line 174
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->lug:Ljava/lang/String;

    .line 176
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->pets:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->child:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->lug:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->pets:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->child:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->lug:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->pets:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;

    invoke-direct {v0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->child:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->child:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->lug:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->lug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->pets:Ljava/lang/String;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->pets:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getChild()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 172
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->child:Ljava/lang/String;

    return-object v0
.end method

.method public final getLug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 174
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->lug:Ljava/lang/String;

    return-object v0
.end method

.method public final getPets()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 176
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->pets:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->child:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->lug:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->pets:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->child:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->lug:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->pets:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ServiceNotes(child="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lug="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pets="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->child:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->lug:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$ServiceNotes;->pets:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
