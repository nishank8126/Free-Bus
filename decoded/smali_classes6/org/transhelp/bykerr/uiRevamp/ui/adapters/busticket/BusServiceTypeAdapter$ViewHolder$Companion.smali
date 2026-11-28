.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder$Companion;
.super Ljava/lang/Object;
.source "BusServiceTypeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;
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

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Landroid/view/ViewGroup;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 114
    invoke-static {v0, p1, v1}, Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/databinding/ServiceTypeCardLayoutBinding;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
