.class public final Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$1;
.super Ljava/lang/Object;
.source "AccountDeleteScreenTwo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$1;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(ILorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;)Ljava/lang/Object;
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 184
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$AccountDeleteScreenTwo$3$2$1$1$2$1$1$1;->invoke(ILorg/transhelp/bykerr/uiRevamp/models/accountsetting/DeleteAccountReason;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
