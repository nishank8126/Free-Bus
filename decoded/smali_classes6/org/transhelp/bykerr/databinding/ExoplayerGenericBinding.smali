.class public final Lorg/transhelp/bykerr/databinding/ExoplayerGenericBinding;
.super Ljava/lang/Object;
.source "ExoplayerGenericBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final playerView:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

.field public final rootView:Lcom/google/android/exoplayer2/ui/StyledPlayerView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/StyledPlayerView;Lcom/google/android/exoplayer2/ui/StyledPlayerView;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ExoplayerGenericBinding;->rootView:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 25
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ExoplayerGenericBinding;->playerView:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ExoplayerGenericBinding;
    .locals 1

    if-eqz p0, :cond_0

    .line 55
    check-cast p0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 57
    new-instance v0, Lorg/transhelp/bykerr/databinding/ExoplayerGenericBinding;

    invoke-direct {v0, p0, p0}, Lorg/transhelp/bykerr/databinding/ExoplayerGenericBinding;-><init>(Lcom/google/android/exoplayer2/ui/StyledPlayerView;Lcom/google/android/exoplayer2/ui/StyledPlayerView;)V

    return-object v0

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ExoplayerGenericBinding;
    .locals 2

    const v0, 0x7f0d00c8

    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 44
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ExoplayerGenericBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ExoplayerGenericBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ExoplayerGenericBinding;->getRoot()Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/google/android/exoplayer2/ui/StyledPlayerView;
    .locals 1

    .line 31
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ExoplayerGenericBinding;->rootView:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    return-object v0
.end method
