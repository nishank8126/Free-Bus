.class public final Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;
.super Ljava/lang/Object;
.source "ItemRouteSuggestionBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnGo:Lcom/google/android/material/card/MaterialCardView;

.field public final cvRouteSuggestion:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final dividerView:Landroid/widget/LinearLayout;

.field public final rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final rvRoutesObj:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvBook:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvFare:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvReachTime:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvReachTimeLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTravelDuration:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 59
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->btnGo:Lcom/google/android/material/card/MaterialCardView;

    .line 60
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->cvRouteSuggestion:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 61
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->dividerView:Landroid/widget/LinearLayout;

    .line 62
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->rvRoutesObj:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->tvBook:Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->tvFare:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->tvReachTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->tvReachTimeLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->tvTravelDuration:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;
    .locals 13

    const v0, 0x7f0a01cd

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v4, :cond_0

    .line 103
    move-object v3, p0

    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    const v0, 0x7f0a038b

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a083b

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0b1a

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a09dd

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0a6c

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0a6d

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0ae7

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_0

    .line 147
    new-instance v2, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-object v5, v3

    invoke-direct/range {v2 .. v12}, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v2

    .line 151
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 152
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;
    .locals 2

    const v0, 0x7f0d0158

    const/4 v1, 0x0

    .line 84
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 86
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 1

    .line 73
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v0
.end method
