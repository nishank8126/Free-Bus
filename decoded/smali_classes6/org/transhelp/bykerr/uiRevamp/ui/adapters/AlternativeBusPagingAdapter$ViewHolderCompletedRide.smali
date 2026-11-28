.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AlternativeBusPagingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderCompletedRide"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter;Lorg/transhelp/bykerr/databinding/ItemBusesBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter;

    .line 98
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemBusesBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 97
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->binding:Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemBusesBinding;
    .locals 1

    .line 97
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AlternativeBusPagingAdapter$ViewHolderCompletedRide;->binding:Lorg/transhelp/bykerr/databinding/ItemBusesBinding;

    return-object v0
.end method
