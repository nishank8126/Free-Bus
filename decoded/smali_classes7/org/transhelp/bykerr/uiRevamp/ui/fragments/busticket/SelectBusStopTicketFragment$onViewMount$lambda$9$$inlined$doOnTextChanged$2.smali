.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$onViewMount$lambda$9$$inlined$doOnTextChanged$2;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->onViewMount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $this_apply$inlined:Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$onViewMount$lambda$9$$inlined$doOnTextChanged$2;->$this_apply$inlined:Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 100
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$onViewMount$lambda$9$$inlined$doOnTextChanged$2;->$this_apply$inlined:Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->ivDestinationClear:Landroidx/appcompat/widget/AppCompatImageView;

    const-string p3, "ivDestinationClear"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 p3, 0x8

    .line 256
    :goto_2
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
