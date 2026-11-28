.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;JJLjava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    iput-wide p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;->f$1:J

    iput-wide p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;->f$2:J

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iput-boolean p7, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;->f$4:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;->f$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;->f$1:J

    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;->f$2:J

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iget-boolean v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$$ExternalSyntheticLambda1;->f$4:Z

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->$r8$lambda$6h-S7YJFqPsXWGjDUFLhK0xusZE(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;JJLjava/lang/String;Z)Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
