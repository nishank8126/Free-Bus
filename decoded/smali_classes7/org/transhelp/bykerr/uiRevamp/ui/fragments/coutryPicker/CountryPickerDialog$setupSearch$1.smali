.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$setupSearch$1;
.super Ljava/lang/Object;
.source "CountryPickerDialog.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->setupSearch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$setupSearch$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 113
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$setupSearch$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->access$getAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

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
