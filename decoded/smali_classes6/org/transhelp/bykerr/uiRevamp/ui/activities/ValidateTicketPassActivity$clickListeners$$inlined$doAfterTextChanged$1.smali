.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->clickListeners()V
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
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    if-eqz p1, :cond_4

    .line 99
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f1405c8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$getBusServicesType$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 100
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 101
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityValidateTicketPassBinding;->bottomSheetLayout:Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetEnterBusNumberBinding;->pinView:Lcom/chaos/view/PinView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    return-void

    .line 105
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 110
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$getCompleteBusNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$getBusServicesType$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 111
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$getBusServicesType$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$setCompleteBusNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 113
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$getCompleteBusNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    .line 114
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void

    .line 117
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$setBusServicesType$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;)V

    .line 120
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$getCompleteBusNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->navigateBack$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method
