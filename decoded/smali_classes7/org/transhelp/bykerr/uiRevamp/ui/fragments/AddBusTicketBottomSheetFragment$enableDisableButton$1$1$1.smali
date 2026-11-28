.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment$enableDisableButton$1$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AddBusTicketBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment;->enableDisableButton(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $this_apply:Lorg/transhelp/bykerr/databinding/FragmentAddBusTicketBottomSheetBinding;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/databinding/FragmentAddBusTicketBottomSheetBinding;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment$enableDisableButton$1$1$1;->$this_apply:Lorg/transhelp/bykerr/databinding/FragmentAddBusTicketBottomSheetBinding;

    .line 261
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddBusTicketBottomSheetFragment$enableDisableButton$1$1$1;->$this_apply:Lorg/transhelp/bykerr/databinding/FragmentAddBusTicketBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentAddBusTicketBottomSheetBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
