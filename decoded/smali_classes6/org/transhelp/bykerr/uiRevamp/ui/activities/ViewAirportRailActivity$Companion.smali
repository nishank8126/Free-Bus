.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewAirportRailActivity$Companion;
.super Ljava/lang/Object;
.source "ViewAirportRailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewAirportRailActivity;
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

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewAirportRailActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final setToolbarTitle(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewAirportRailActivity;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "viewAirportRailActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewAirportRailActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityViewAirportRailBinding;

    move-result-object p1

    .line 51
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityViewAirportRailBinding;->toolbarParent:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
