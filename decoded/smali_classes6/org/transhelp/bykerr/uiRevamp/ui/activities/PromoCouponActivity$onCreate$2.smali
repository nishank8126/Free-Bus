.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$onCreate$2;
.super Ljava/lang/Object;
.source "PromoCouponActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 80
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->tvErrorMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$onCreate$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->tvErrorMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "tvErrorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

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
