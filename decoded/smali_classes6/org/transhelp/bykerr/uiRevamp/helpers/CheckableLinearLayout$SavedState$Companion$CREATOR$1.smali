.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "CheckableLinearLayout.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 102
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;
    .locals 2

    const-string v0, "in"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;-><init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 102
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState$Companion$CREATOR$1;->newArray(I)[Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;
    .locals 0

    .line 108
    new-array p1, p1, [Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;

    return-object p1
.end method
