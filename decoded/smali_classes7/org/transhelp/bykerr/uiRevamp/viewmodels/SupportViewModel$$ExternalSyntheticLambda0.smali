.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->$r8$lambda$Y4Vx76PkJ2aLg2YjIpVK0k92uc8(Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;Ljava/lang/String;Ljava/lang/String;)Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
