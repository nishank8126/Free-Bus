.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1$1$$ExternalSyntheticLambda0;->f$0:Ljava/io/File;

    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1$1$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1$1$$ExternalSyntheticLambda0;->f$0:Ljava/io/File;

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1$1$$ExternalSyntheticLambda0;->f$1:Z

    check-cast p1, Landroid/content/Intent;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView$onAttachedToWindow$1$1$1$1;->$r8$lambda$BRX9ir4up5ryh4qHpjm4nayputw(Ljava/io/File;ZLandroid/content/Intent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
