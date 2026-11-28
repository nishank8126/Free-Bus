.class final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LogoutAndDeleteAccountBottomSheetFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/LayoutInflater;",
        "Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$1;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;

    const-string v3, "inflate"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Landroid/view/LayoutInflater;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/accountsetting/LogoutAndDeleteAccountBottomSheetFragment$1;->invoke(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;

    move-result-object p1

    return-object p1
.end method
