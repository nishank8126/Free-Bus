.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DriverNumbersAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$Companion;


# instance fields
.field public final layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field public final numbersList:Ljava/util/List;

.field public final px8:I


# direct methods
.method public static synthetic $r8$lambda$f1q-hUQC_x1Duy8odcT9FMMiCY0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->onBindViewHolder$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;ILandroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const-string v0, "numbersList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->numbersList:Ljava/util/List;

    .line 21
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 p1, 0x8

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->px8:I

    return-void
.end method

.method public static final onBindViewHolder$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;ILandroid/view/View;)V
    .locals 1

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->numbersList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->call(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final call(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "number"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->openDialer(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->numbersList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 14
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$ViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;

    move-result-object p1

    .line 38
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;->tvDriverLabel:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;->tvDriverMobileNo:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->numbersList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->px8:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 43
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;->btnCall:Landroid/widget/ImageButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;->bottomView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DriverNumbersAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;)V

    return-object p2
.end method
