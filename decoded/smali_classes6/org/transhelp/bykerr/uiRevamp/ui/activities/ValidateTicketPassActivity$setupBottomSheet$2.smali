.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$2;
.super Ljava/lang/Object;
.source "ValidateTicketPassActivity.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->setupBottomSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 253
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "position : "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 254
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 255
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    const p3, 0x7f1405c8

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 258
    :cond_1
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$expandAndCollapseBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;)V

    .line 259
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity$setupBottomSheet$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;

    invoke-static {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;->access$setBusServicesType$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ValidateTicketPassActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 0
    return-void
.end method
