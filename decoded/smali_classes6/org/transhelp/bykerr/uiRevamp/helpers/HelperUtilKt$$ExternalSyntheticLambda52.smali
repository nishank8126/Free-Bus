.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$$ExternalSyntheticLambda52;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/databinding/NumberPickerDialogBinding;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/databinding/NumberPickerDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$$ExternalSyntheticLambda52;->f$0:Lorg/transhelp/bykerr/databinding/NumberPickerDialogBinding;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$$ExternalSyntheticLambda52;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$$ExternalSyntheticLambda52;->f$0:Lorg/transhelp/bykerr/databinding/NumberPickerDialogBinding;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$$ExternalSyntheticLambda52;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->$r8$lambda$oyO7jyEjGI7UEHtRY1biKrRl3QE(Lorg/transhelp/bykerr/databinding/NumberPickerDialogBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/LoginRegActivity;Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
