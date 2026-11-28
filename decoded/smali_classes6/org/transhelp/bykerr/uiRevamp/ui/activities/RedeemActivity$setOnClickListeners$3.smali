.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity$setOnClickListeners$3;
.super Ljava/lang/Object;
.source "RedeemActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity;->setOnClickListeners()V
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
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity$setOnClickListeners$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity;

    .line 93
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
    .locals 4

    .line 98
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity$setOnClickListeners$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity;

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity;)Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "binding"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity$setOnClickListeners$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity;

    .line 101
    iget-object p4, p2, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->ivRemoveAmount:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ivRemoveAmount"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v0

    :goto_1
    const/16 v3, 0x8

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v3

    .line 256
    :goto_2
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->tvPrefixRupee:Landroidx/appcompat/widget/AppCompatTextView;

    const-string p4, "tvPrefixRupee"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move v1, v3

    .line 256
    :goto_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    invoke-static {p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity;->access$enableRedeemButtonIfValidInput(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RedeemActivity;)V

    return-void
.end method
