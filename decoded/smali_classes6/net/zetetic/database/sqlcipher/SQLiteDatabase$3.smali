.class Lnet/zetetic/database/sqlcipher/SQLiteDatabase$3;
.super Ljava/lang/Object;
.source "SQLiteDatabase.java"

# interfaces
.implements Lnet/zetetic/database/sqlcipher/SQLiteTransactionListener;


# instance fields
.field public final synthetic val$transactionListener:Landroid/database/sqlite/SQLiteTransactionListener;


# virtual methods
.method public onBegin()V
    .locals 1

    .line 478
    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteDatabase$3;->val$transactionListener:Landroid/database/sqlite/SQLiteTransactionListener;

    invoke-interface {v0}, Landroid/database/sqlite/SQLiteTransactionListener;->onBegin()V

    return-void
.end method

.method public onCommit()V
    .locals 1

    .line 483
    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteDatabase$3;->val$transactionListener:Landroid/database/sqlite/SQLiteTransactionListener;

    invoke-interface {v0}, Landroid/database/sqlite/SQLiteTransactionListener;->onCommit()V

    return-void
.end method

.method public onRollback()V
    .locals 1

    .line 488
    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteDatabase$3;->val$transactionListener:Landroid/database/sqlite/SQLiteTransactionListener;

    invoke-interface {v0}, Landroid/database/sqlite/SQLiteTransactionListener;->onRollback()V

    return-void
.end method
