.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel$$ExternalSyntheticLambda1;->f$1:Z

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->$r8$lambda$hpW0Axb3TEnFykPa6SiPo5D0Smg(Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;Z)Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
