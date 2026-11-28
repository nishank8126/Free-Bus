.class final Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "CheckableLinearLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState$Companion;


# instance fields
.field public value:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState$Companion;

    .line 102
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState$Companion$CREATOR$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 91
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;->value:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;Z)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 88
    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;->value:Z

    return-void
.end method


# virtual methods
.method public final getValue()Z
    .locals 1

    .line 85
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;->value:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 97
    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;->value:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
