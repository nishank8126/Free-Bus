.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "StopAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderBusStop"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Landroidx/viewbinding/ViewBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;


# direct methods
.method public static synthetic $r8$lambda$708KxSyaMcmW51mHjimKbpi_l0Y(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->bind$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FN3nHYo_lNs2y7tfc7Y9kneIbvg(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->bind$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;

    .line 51
    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 50
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method public static final bind$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)V
    .locals 16

    move-object/from16 v0, p0

    .line 55
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    invoke-interface {v1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a021d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 56
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    invoke-interface {v2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a02c9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    invoke-interface {v3}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a06ab

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 58
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    invoke-interface {v4}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a021e

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    .line 59
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    invoke-interface {v5}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a0aa8

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 60
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    invoke-interface {v6}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a0ab0

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 62
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getStop_name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->getStopType()I

    move-result v6

    const-string v9, "alpha = true"

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    const/4 v14, 0x1

    if-eq v6, v14, :cond_0

    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 107
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    .line 85
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->access$getSourceIndx$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getStop_name()Ljava/lang/String;

    move-result-object v15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " dest "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 86
    invoke-static/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->access$getSourceIndx$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_2

    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 90
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    invoke-interface {v6}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f060115

    .line 89
    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    .line 88
    invoke-virtual {v3, v6}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 94
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    invoke-interface {v3}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f1400b0

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f080115

    .line 95
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 97
    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 100
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    :goto_1
    invoke-static/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->access$getSourceIndx$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    invoke-static/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->access$getSourceIndx$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_3
    if-le v1, v13, :cond_4

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_4
    move v7, v12

    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_6

    .line 66
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->access$getDestIndx$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getStop_name()Ljava/lang/String;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, " source "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " , "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 67
    invoke-static/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->access$getDestIndx$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_7

    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    invoke-interface {v6}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0600fc

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    .line 69
    invoke-virtual {v3, v6}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 73
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    invoke-interface {v3}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f140242

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f080116

    .line 74
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 76
    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    goto :goto_4

    .line 78
    :cond_7
    :goto_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 79
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    :goto_4
    invoke-static/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->access$getDestIndx$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_9

    invoke-static/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->access$getDestIndx$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;->getSeq_idx()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_8
    if-ge v1, v13, :cond_9

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_9
    move v7, v12

    :goto_5
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 111
    :goto_6
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop$$ExternalSyntheticLambda1;

    move-object/from16 v2, p2

    invoke-direct {v1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final bind$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;Landroid/view/View;)V
    .locals 0

    .line 112
    const-string p2, "clicked"

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 113
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;->checkData(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    invoke-interface {v0}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/OneDelhiRouteDetails$Detail;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getBinding()Landroidx/viewbinding/ViewBinding;
    .locals 1

    .line 50
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/StopAdapter$ViewHolderBusStop;->binding:Landroidx/viewbinding/ViewBinding;

    return-object v0
.end method
