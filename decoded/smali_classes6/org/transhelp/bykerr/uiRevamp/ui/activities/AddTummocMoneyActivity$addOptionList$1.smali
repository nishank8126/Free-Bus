.class final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity$addOptionList$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "AddTummocMoneyActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;->addOptionList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const-string v5, "onOptionsSelected(Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;

    const-string v4, "onOptionsSelected"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 194
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity$addOptionList$1;->invoke(Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;->access$onOptionsSelected(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AddTummocMoneyActivity;Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;)V

    return-void
.end method
