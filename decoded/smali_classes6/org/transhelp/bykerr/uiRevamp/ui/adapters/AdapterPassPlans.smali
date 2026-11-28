.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdapterPassPlans.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

.field public busPassListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BusPassListener;

.field public passPlans:Ljava/util/List;


# direct methods
.method public static synthetic $r8$lambda$NcrZ9zN2pCRjsRNFmLb2fg8F_YQ(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;->onBindViewHolder$lambda$2$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lJB5e8XSLdgwzwyKI2_nh2SP4g8(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;->onBindViewHolder$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BusPassListener;Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V
    .locals 1

    const-string v0, "passPlans"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "busPassListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;->passPlans:Ljava/util/List;

    .line 17
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;->busPassListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BusPassListener;

    .line 18
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    return-void
.end method

.method public static final onBindViewHolder$lambda$2$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;Landroid/view/View;)V
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;->busPassListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BusPassListener;

    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BusPassListener;->onPassPlanClick(Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;Landroid/view/View;)V
    .locals 0

    .line 55
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;->busPassListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BusPassListener;

    invoke-interface {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BusPassListener;->onPassPlanInfoClick(Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)V

    .line 57
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesInfoDialogFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesInfoDialogFragment$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesInfoDialogFragment$Companion;->newInstance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesInfoDialogFragment;

    move-result-object p1

    const/4 p2, 0x1

    .line 59
    invoke-virtual {p1, p2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 61
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;->activityContext:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 62
    const-class p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassesInfoDialogFragment;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 79
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;->passPlans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 15
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;I)V
    .locals 7

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;->passPlans:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;

    .line 37
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->tvPassName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->tvPassCategory:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->tvPassCategory:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getService()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->tvFare:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f1406e7

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->tvMsg:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getNote()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->tvMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v5, "tvMsg"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getNote()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    const/16 v6, 0x8

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v6

    .line 256
    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->btnSelectPass:Lcom/google/android/material/button/MaterialButton;

    const v5, 0x7f1400bd

    .line 48
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 47
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->btnSelectPass:Lcom/google/android/material/button/MaterialButton;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->tvstartingFare:Landroidx/appcompat/widget/AppCompatTextView;

    const v5, 0x7f140701

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getCashback()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getCashback()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 67
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->containerCashback:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->animationView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 70
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->tvCashback:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f140116

    .line 71
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getCashback()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 73
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->containerCashback:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 26
    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans$ViewHolderClass;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterPassPlans;Lorg/transhelp/bykerr/databinding/ItemBusPassBinding;)V

    return-object p2
.end method
