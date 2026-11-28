.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;
.super Landroid/widget/LinearLayout;
.source "CheckableLinearLayout.kt"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final checkedStateSet:[I

.field public isCheckable:Z

.field public mCheckableListener:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;

.field public mChecked:Z


# direct methods
.method public static synthetic $r8$lambda$2q7EYnzub8qnkndo7JRDW0E9ts0(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 27
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x10100a0

    .line 12
    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->checkedStateSet:[I

    .line 36
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x10100a0

    .line 12
    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->checkedStateSet:[I

    .line 36
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x10100a0

    .line 12
    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->checkedStateSet:[I

    .line 36
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Landroid/view/View;)V
    .locals 0

    .line 37
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->isCheckable:Z

    if-nez p1, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->toggle()V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 2

    .line 115
    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final forceCheckWithoutUpdate(Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->mChecked:Z

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public final isCheckable()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->isCheckable:Z

    return v0
.end method

.method public isChecked()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->mChecked:Z

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    .line 68
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->checkedStateSet:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 78
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 2828
    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;

    if-nez p1, :cond_1

    return-void

    .line 80
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;->getValue()Z

    move-result p1

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->mChecked:Z

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 74
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->mChecked:Z

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SavedState;-><init>(Landroid/os/Parcelable;Z)V

    return-object v0
.end method

.method public final setCheckable(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->isCheckable:Z

    return-void
.end method

.method public final setCheckableListener(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->isCheckable:Z

    .line 24
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->mCheckableListener:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 46
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->mChecked:Z

    .line 47
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->mCheckableListener:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;->onChecked(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Z)V

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 64
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->mChecked:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    return-void
.end method
