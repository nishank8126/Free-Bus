.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$3;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->setClickListeners()V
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
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 98
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->access$setProfileChanged$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;Z)V

    .line 99
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity$setClickListeners$$inlined$doAfterTextChanged$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;->access$checkInputValidations(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;)V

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
