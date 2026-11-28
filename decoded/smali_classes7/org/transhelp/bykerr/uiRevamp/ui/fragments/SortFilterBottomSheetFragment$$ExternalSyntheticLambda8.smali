.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

.field public final synthetic f$2:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(ZLorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda8;->f$0:Z

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda8;->f$1:Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda8;->f$2:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda8;->f$0:Z

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda8;->f$1:Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda8;->f$2:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    invoke-static {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->$r8$lambda$jLm3VIPiN9fFCpOAPRvZRnv0I58(ZLorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
