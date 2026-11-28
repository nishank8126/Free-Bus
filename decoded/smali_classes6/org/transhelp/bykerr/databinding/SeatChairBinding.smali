.class public abstract Lorg/transhelp/bykerr/databinding/SeatChairBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SeatChairBinding.java"


# instance fields
.field public final cvRoot:Lcom/google/android/material/card/MaterialCardView;

.field public mAvailable:Z

.field public mChecked:Z

.field public mLadies:Z

.field public mMale:Z

.field public mPrice:D


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/card/MaterialCardView;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->cvRoot:Lcom/google/android/material/card/MaterialCardView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/SeatChairBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/SeatChairBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/SeatChairBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d022d

    .line 108
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/SeatChairBinding;

    return-object p0
.end method


# virtual methods
.method public getAvailable()Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->mAvailable:Z

    return v0
.end method

.method public getChecked()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lorg/transhelp/bykerr/databinding/SeatChairBinding;->mChecked:Z

    return v0
.end method

.method public abstract setAvailable(Z)V
.end method

.method public abstract setChecked(Z)V
.end method

.method public abstract setLadies(Z)V
.end method

.method public abstract setMale(Z)V
.end method

.method public abstract setPrice(D)V
.end method
