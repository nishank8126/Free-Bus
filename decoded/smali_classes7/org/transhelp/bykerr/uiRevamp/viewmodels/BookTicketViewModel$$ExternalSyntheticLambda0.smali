.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

.field public final synthetic f$1:D

.field public final synthetic f$2:D


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;DD)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    iput-wide p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda0;->f$1:D

    iput-wide p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda0;->f$2:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda0;->f$1:D

    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel$$ExternalSyntheticLambda0;->f$2:D

    invoke-static {v0, v1, v2, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;->$r8$lambda$DttgfLDerSYTCbvUZNQ9iLF682Q(Lorg/transhelp/bykerr/uiRevamp/viewmodels/BookTicketViewModel;DD)Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
