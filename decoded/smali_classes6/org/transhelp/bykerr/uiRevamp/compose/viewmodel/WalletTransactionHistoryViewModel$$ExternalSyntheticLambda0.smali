.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->$r8$lambda$UWFV-9YnIhAMJj-yj-91XcNbDJU(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;Lorg/transhelp/bykerr/uiRevamp/models/wallet/WalletHistoryModel;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
