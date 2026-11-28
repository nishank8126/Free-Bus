.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity$inputTextWatcher$1;
.super Ljava/lang/Object;
.source "AddTummocMoneyActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;->inputTextWatcher()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;


# direct methods
.method public static synthetic $r8$lambda$lxfBoGWaFGtNV1eES2dR8KF_3SM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;Landroid/text/Editable;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity$inputTextWatcher$1;->afterTextChanged$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;Landroid/text/Editable;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity$inputTextWatcher$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final afterTextChanged$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;Landroid/text/Editable;)V
    .locals 1

    .line 171
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;->access$getAddTummocMoneyAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "addTummocMoneyAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AddTummocMoneyAdapter;->forceRemoveDecoration(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 170
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity$inputTextWatcher$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;)Lorg/transhelp/bykerr/databinding/ActivityAddTummocMoneyBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAddTummocMoneyBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity$inputTextWatcher$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity$inputTextWatcher$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity$inputTextWatcher$1$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;Landroid/text/Editable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 164
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x30

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Lkotlin/text/StringsKt__StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 165
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity$inputTextWatcher$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;)Lorg/transhelp/bykerr/databinding/ActivityAddTummocMoneyBinding;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityAddTummocMoneyBinding;->etBalance:Landroidx/appcompat/widget/AppCompatEditText;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
