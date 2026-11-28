.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$ErrorViewHolder$Companion;
.super Ljava/lang/Object;
.source "OutstationRouteSuggestionActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$ErrorViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$ErrorViewHolder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/view/ViewGroup;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$ErrorViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$ErrorViewHolder;

    .line 241
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    .line 240
    invoke-static {v1, p1, v2}, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object p1

    .line 241
    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd$ErrorViewHolder;-><init>(Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;)V

    return-object v0
.end method
