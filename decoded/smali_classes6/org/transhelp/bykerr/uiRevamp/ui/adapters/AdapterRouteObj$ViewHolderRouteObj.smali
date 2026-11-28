.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteObj$ViewHolderRouteObj;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterRouteObj.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteObj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderRouteObj"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemRouteObjBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteObj;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteObj;Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteObj$ViewHolderRouteObj;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteObj;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 125
    invoke-static {p2}, Lorg/transhelp/bykerr/databinding/ItemRouteObjBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemRouteObjBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteObj$ViewHolderRouteObj;->binding:Lorg/transhelp/bykerr/databinding/ItemRouteObjBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteObjBinding;
    .locals 1

    .line 125
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteObj$ViewHolderRouteObj;->binding:Lorg/transhelp/bykerr/databinding/ItemRouteObjBinding;

    return-object v0
.end method
