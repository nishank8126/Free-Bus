.class public Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;
.super Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;
.source "BusSeatInfoBindingImpl.java"

# interfaces
.implements Lorg/transhelp/bykerr/generated/callback/OnClickListener$Listener;


# static fields
.field public static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field public final mCallback1:Landroid/view/View$OnClickListener;

.field public mDirtyFlags:J

.field public final mboundView0:Landroidx/core/widget/NestedScrollView;

.field public final mboundView6:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    const-string v7, "label_arrow_container_arrow"

    const-string v8, "label_arrow_container_arrow"

    const-string v2, "label_arrow_container_arrow"

    const-string v3, "label_arrow_container_arrow"

    const-string v4, "label_arrow_container_arrow"

    const-string v5, "label_arrow_container_arrow"

    const-string v6, "label_arrow_container_arrow"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 26
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0205

    const/16 v2, 0xe

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a09e7

    const/16 v2, 0xf

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c1a

    const/16 v2, 0x10

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a017b

    const/16 v2, 0x11

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0172

    const/16 v2, 0x12

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0174

    const/16 v2, 0x13

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0177

    const/16 v2, 0x14

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0179

    const/16 v2, 0x15

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :array_0
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
    .end array-data

    :array_1
    .array-data 4
        0x7f0d0171
        0x7f0d0171
        0x7f0d0171
        0x7f0d0171
        0x7f0d0171
        0x7f0d0171
        0x7f0d0171
    .end array-data
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 49
    sget-object v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x16

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 24

    const/4 v0, 0x1

    .line 52
    aget-object v1, p3, v0

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x7

    aget-object v1, p3, v1

    move-object v5, v1

    check-cast v5, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    const/16 v1, 0x9

    aget-object v1, p3, v1

    move-object v6, v1

    check-cast v6, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    const/16 v1, 0x12

    aget-object v1, p3, v1

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    const/16 v1, 0xa

    aget-object v1, p3, v1

    move-object v8, v1

    check-cast v8, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    const/16 v1, 0x13

    aget-object v1, p3, v1

    move-object v9, v1

    check-cast v9, Landroid/view/View;

    const/16 v1, 0xd

    aget-object v1, p3, v1

    move-object v10, v1

    check-cast v10, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    const/16 v1, 0xb

    aget-object v1, p3, v1

    move-object v11, v1

    check-cast v11, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    const/16 v1, 0x14

    aget-object v1, p3, v1

    move-object v12, v1

    check-cast v12, Landroid/view/View;

    const/16 v1, 0xc

    aget-object v1, p3, v1

    move-object v13, v1

    check-cast v13, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    const/16 v1, 0x15

    aget-object v1, p3, v1

    move-object v14, v1

    check-cast v14, Landroid/view/View;

    const/16 v1, 0x8

    aget-object v1, p3, v1

    move-object v15, v1

    check-cast v15, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    const/16 v1, 0x11

    aget-object v1, p3, v1

    move-object/from16 v16, v1

    check-cast v16, Landroid/view/View;

    const/16 v1, 0xe

    aget-object v1, p3, v1

    move-object/from16 v17, v1

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x4

    aget-object v1, p3, v1

    move-object/from16 v18, v1

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x3

    aget-object v1, p3, v1

    move-object/from16 v19, v1

    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x2

    aget-object v1, p3, v1

    move-object/from16 v20, v1

    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x5

    aget-object v1, p3, v1

    move-object/from16 v21, v1

    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v1, 0xf

    aget-object v1, p3, v1

    move-object/from16 v22, v1

    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v1, 0x10

    aget-object v1, p3, v1

    move-object/from16 v23, v1

    check-cast v23, Landroid/view/View;

    const/4 v3, 0x7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v23}, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Landroid/view/View;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Landroid/view/View;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Landroid/view/View;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Landroid/view/View;Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 380
    iput-wide v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    .line 74
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->appCompatTextView36:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingAmen:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 76
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingCancelPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 77
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingChildPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 78
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLiquorPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 79
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLuggagePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 80
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPetPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 81
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPickupTimePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 82
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->close:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->infoBtn:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 84
    aget-object v1, p3, v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mboundView0:Landroidx/core/widget/NestedScrollView;

    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    .line 86
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mboundView6:Landroid/widget/LinearLayout;

    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->textView24:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->tvFinalPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 90
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 92
    new-instance v1, Lorg/transhelp/bykerr/generated/callback/OnClickListener;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lorg/transhelp/bykerr/generated/callback/OnClickListener;-><init>(Lorg/transhelp/bykerr/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mCallback1:Landroid/view/View$OnClickListener;

    .line 93
    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 0

    .line 366
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->mDialog:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BusSeatInfoBs;

    if-eqz p1, :cond_0

    .line 376
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public executeBindings()V
    .locals 13

    .line 297
    monitor-enter p0

    .line 298
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    .line 299
    iput-wide v2, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    .line 300
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    iget-object v4, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->mCurrentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    const-wide/16 v5, 0x2200

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    .line 318
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getLowestBasefare()Ljava/lang/Double;

    move-result-object v6

    .line 320
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getBusType()Ljava/lang/String;

    move-result-object v7

    .line 322
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrivalTime()Ljava/lang/String;

    move-result-object v8

    .line 324
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptTime()Ljava/lang/String;

    move-result-object v9

    .line 326
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getTravels()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    .line 331
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "\u20b9"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 333
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " - "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 337
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v12, v6

    move-object v6, v4

    move-object v4, v12

    goto :goto_1

    :cond_1
    move-object v4, v6

    move-object v7, v4

    move-object v8, v7

    :goto_1
    if-eqz v5, :cond_2

    .line 343
    iget-object v5, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->appCompatTextView36:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 344
    iget-object v5, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->infoBtn:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 345
    iget-object v5, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->textView24:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 346
    iget-object v5, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->tvFinalPrice:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    const-wide/16 v4, 0x2000

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 351
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->close:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mCallback1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingAmen:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 354
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPickupTimePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 355
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingCancelPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 356
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingChildPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 357
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLuggagePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 358
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPetPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 359
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLiquorPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 300
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 113
    monitor-enter p0

    .line 114
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 115
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 117
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingAmen:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 121
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPickupTimePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 124
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingCancelPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 127
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingChildPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 130
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLuggagePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 133
    :cond_5
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPetPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    .line 136
    :cond_6
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLiquorPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0

    .line 117
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 98
    monitor-enter p0

    const-wide/16 v0, 0x2000

    .line 99
    :try_start_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    .line 100
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingAmen:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 102
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPickupTimePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 103
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingCancelPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 104
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingChildPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 105
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLuggagePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 106
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPetPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 107
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLiquorPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 108
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 100
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onChangeBindingAmen(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 241
    monitor-enter p0

    .line 242
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    .line 243
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onChangeBindingCancelPolicy(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 268
    monitor-enter p0

    .line 269
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    .line 270
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onChangeBindingChildPolicy(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 232
    monitor-enter p0

    .line 233
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    .line 234
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onChangeBindingLiquorPolicy(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 259
    monitor-enter p0

    .line 260
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    .line 261
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onChangeBindingLuggagePolicy(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 250
    monitor-enter p0

    .line 251
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    .line 252
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onChangeBindingPetPolicy(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 286
    monitor-enter p0

    .line 287
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    .line 288
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onChangeBindingPickupTimePolicy(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 277
    monitor-enter p0

    .line 278
    :try_start_0
    iget-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    .line 279
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 226
    :pswitch_0
    check-cast p2, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->onChangeBindingPetPolicy(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z

    move-result p1

    return p1

    .line 224
    :pswitch_1
    check-cast p2, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->onChangeBindingPickupTimePolicy(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z

    move-result p1

    return p1

    .line 222
    :pswitch_2
    check-cast p2, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->onChangeBindingCancelPolicy(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z

    move-result p1

    return p1

    .line 220
    :pswitch_3
    check-cast p2, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->onChangeBindingLiquorPolicy(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z

    move-result p1

    return p1

    .line 218
    :pswitch_4
    check-cast p2, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->onChangeBindingLuggagePolicy(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z

    move-result p1

    return p1

    .line 216
    :pswitch_5
    check-cast p2, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->onChangeBindingAmen(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z

    move-result p1

    return p1

    .line 214
    :pswitch_6
    check-cast p2, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {p0, p2, p3}, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->onChangeBindingChildPolicy(Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;I)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setCurrentTrip(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)V
    .locals 4

    .line 176
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->mCurrentTrip:Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    .line 177
    monitor-enter p0

    .line 178
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    .line 179
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa

    .line 180
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 181
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 179
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setDialog(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BusSeatInfoBs;)V
    .locals 4

    .line 184
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->mDialog:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BusSeatInfoBs;

    .line 185
    monitor-enter p0

    .line 186
    :try_start_0
    iget-wide v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBindingImpl;->mDirtyFlags:J

    .line 187
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xf

    .line 188
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 189
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 187
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 200
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 201
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingAmen:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 202
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPickupTimePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 203
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingCancelPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 204
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingChildPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 205
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLuggagePolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 206
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingPetPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 207
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->bindingLiquorPolicy:Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setRedbus(Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;->mRedbus:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    return-void
.end method
