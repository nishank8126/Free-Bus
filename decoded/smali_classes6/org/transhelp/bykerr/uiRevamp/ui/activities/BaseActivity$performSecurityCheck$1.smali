.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$performSecurityCheck$1;
.super Ljava/lang/Thread;
.source "BaseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->performSecurityCheck()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$performSecurityCheck$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 482
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 484
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 485
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$performSecurityCheck$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->performAntiEmulationChecks(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 486
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$performSecurityCheck$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->isSignatureValid(Landroid/content/Context;)Z

    return-void
.end method
