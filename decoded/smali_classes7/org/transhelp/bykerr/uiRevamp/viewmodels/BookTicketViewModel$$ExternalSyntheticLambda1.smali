.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/ArrayList;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda1;->f$2:Ljava/util/ArrayList;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda1;->f$2:Ljava/util/ArrayList;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;->$r8$lambda$HJGeptuUnk__EH4GFEoTpht2Zmk(Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
