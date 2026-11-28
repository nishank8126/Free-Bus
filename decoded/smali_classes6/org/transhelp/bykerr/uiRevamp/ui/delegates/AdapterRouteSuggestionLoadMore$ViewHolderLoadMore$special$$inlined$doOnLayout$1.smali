.class public final Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore$ViewHolderLoadMore$special$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore$ViewHolderLoadMore;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;Lorg/transhelp/bykerr/databinding/ShowMoreCardBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $binding$inlined:Lorg/transhelp/bykerr/databinding/ShowMoreCardBinding;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/databinding/ShowMoreCardBinding;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore$ViewHolderLoadMore$special$$inlined$doOnLayout$1;->$binding$inlined:Lorg/transhelp/bykerr/databinding/ShowMoreCardBinding;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 103
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore$ViewHolderLoadMore$special$$inlined$doOnLayout$1;->$binding$inlined:Lorg/transhelp/bykerr/databinding/ShowMoreCardBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ShowMoreCardBinding;->cvShowMore:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void
.end method
