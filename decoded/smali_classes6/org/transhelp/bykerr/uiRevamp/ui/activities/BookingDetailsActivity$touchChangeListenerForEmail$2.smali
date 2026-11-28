.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$touchChangeListenerForEmail$2;
.super Ljava/lang/Object;
.source "BookingDetailsActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->touchChangeListenerForEmail()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$touchChangeListenerForEmail$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    .line 833
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$touchChangeListenerForEmail$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->toolbarForBookingDetails:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 836
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$touchChangeListenerForEmail$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->toolbarForBookingDetails:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    .line 839
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$touchChangeListenerForEmail$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etEmailID:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    .line 840
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$touchChangeListenerForEmail$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->etEmailID:Landroidx/appcompat/widget/AppCompatEditText;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 842
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    .line 843
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$touchChangeListenerForEmail$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->ivEmailID:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 852
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$touchChangeListenerForEmail$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "binding"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->ivEmailID:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 853
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setPrimaryEmail(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
