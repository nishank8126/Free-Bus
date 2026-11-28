.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "DepartTimeDialogFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$Companion;


# instance fields
.field public AM_PM:Ljava/lang/String;

.field public final TAG:Ljava/lang/String;

.field public binding:Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;

.field public final utilViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$6F2gjFA7xSx_aMxNGfx_LqcmVvU(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->setClickListeners$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C2hFk-QJT9bCCIt9JgSHTxwS7Fc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;Landroid/widget/TimePicker;II)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->setClickListeners$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;Landroid/widget/TimePicker;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$EjMRF6DsO3J44SbDOJsa4Zq2RLk(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->setClickListeners$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 24
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 26
    const-string v0, "DepartTimeDialogFragmen"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->TAG:Ljava/lang/String;

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->AM_PM:Ljava/lang/String;

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/UtilViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->utilViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getUtilViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/UtilViewModel;
    .locals 1

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->utilViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/UtilViewModel;

    return-object v0
.end method

.method private final setClickListeners()V
    .locals 4

    .line 75
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;->tvCancel:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;->timePicker:Landroid/widget/TimePicker;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;)V

    invoke-virtual {v0, v3}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;->layoutActionButton:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;->btnActionWidthWrapContent:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final setClickListeners$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final setClickListeners$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;Landroid/widget/TimePicker;II)V
    .locals 0

    const-string p3, "timePicker"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    const-string p1, ""

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->AM_PM:Ljava/lang/String;

    const/16 p1, 0xc

    if-ge p2, p1, :cond_0

    .line 82
    const-string p1, "AM"

    goto :goto_0

    .line 84
    :cond_0
    const-string p1, "PM"

    .line 81
    :goto_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->AM_PM:Ljava/lang/String;

    return-void
.end method

.method public static final setClickListeners$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;Landroid/view/View;)V
    .locals 10

    .line 91
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;->timePicker:Landroid/widget/TimePicker;

    invoke-virtual {p1}, Landroid/widget/TimePicker;->getHour()I

    move-result p1

    .line 93
    const-string v2, "0"

    const/16 v3, 0xa

    if-ltz p1, :cond_1

    if-ge p1, v3, :cond_1

    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 96
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 99
    :goto_0
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;

    if-nez v5, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;->timePicker:Landroid/widget/TimePicker;

    invoke-virtual {v0}, Landroid/widget/TimePicker;->getMinute()I

    move-result v0

    if-ltz v0, :cond_3

    if-ge v0, v3, :cond_3

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 104
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 107
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":00"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xc

    if-ge p1, v3, :cond_4

    .line 110
    const-string v5, "AM"

    goto :goto_3

    .line 112
    :cond_4
    const-string v5, "PM"

    .line 109
    :goto_3
    iput-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->AM_PM:Ljava/lang/String;

    if-le p1, v3, :cond_5

    add-int/lit8 p1, p1, -0xc

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 120
    :cond_5
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->AM_PM:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 122
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmm:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertToMillSec$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "timeInHHmmForApi: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", timeInMillis: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", timeInHHmmForDisplay: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 130
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->getUtilViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/UtilViewModel;

    move-result-object v0

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    invoke-direct {v2, v6, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/UtilViewModel;->setDepartTime(Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;)V

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 32
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;

    .line 45
    const-string p2, "binding"

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;->layoutActionButton:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;->btnActionWidthWrapContent:Landroidx/appcompat/widget/AppCompatButton;

    const v0, 0x7f140600

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;->layoutActionButton:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;->btnActionWidthWrapContent:Landroidx/appcompat/widget/AppCompatButton;

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060117

    .line 48
    invoke-static {v0, v1, p3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 47
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 55
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 v0, 0xb

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    const/16 v0, 0xc

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 59
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->setClickListeners()V

    .line 61
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DepartTimeDialogFragment;->binding:Lorg/transhelp/bykerr/databinding/FragmentDepartTimeDialogBinding;

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p3, p1

    :goto_0
    invoke-virtual {p3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
