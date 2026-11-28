.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BusServiceTypeAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolders"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders$Companion;


# instance fields
.field public final binds:Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;)V
    .locals 1

    .line 154
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 153
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders;->binds:Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders;-><init>(Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;)V

    return-void
.end method


# virtual methods
.method public final bind(Lkotlin/Pair;II)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders;->binds:Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;->tvBusRouteNumber:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v1, 0x14

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 157
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders;->binds:Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;->tvBusRouteNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "divider"

    const-string v3, "tvRouteTime"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 162
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders;->binds:Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;->tvRouteTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 163
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders;->binds:Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;->divider:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    const/4 v3, 0x0

    if-ge p3, p2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    move v2, v3

    .line 256
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders;->binds:Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;->tvRouteTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 159
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders;->binds:Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;->tvRouteTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 160
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter$RouteItemAdapter$ViewHolders;->binds:Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemRouteWithScheduleBinding;->divider:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method
