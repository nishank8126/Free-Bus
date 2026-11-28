.class public Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HelpSupportActivity$1;
.super Ljava/lang/Object;
.source "Hilt_HelpSupportActivity.java"

# interfaces
.implements Landroidx/activity/contextaware/OnContextAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HelpSupportActivity;->_initHiltInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HelpSupportActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HelpSupportActivity;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HelpSupportActivity$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HelpSupportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onContextAvailable(Landroid/content/Context;)V
    .locals 0

    .line 26
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HelpSupportActivity$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HelpSupportActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_HelpSupportActivity;->inject()V

    return-void
.end method
