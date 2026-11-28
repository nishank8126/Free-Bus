.class public abstract Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ReservedLadiesSeatBinding.java"


# instance fields
.field public mDialog:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;

.field public mIsMale:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;
    .locals 1

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0224

    .line 77
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ReservedLadiesSeatBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setDialog(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ReservedForFemale;)V
.end method

.method public abstract setIsMale(Z)V
.end method
