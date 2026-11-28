.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$Companion;
.super Ljava/lang/Object;
.source "PassCancellationBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;
    .locals 1

    .line 30
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;-><init>()V

    .line 31
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->access$setPassDetailsStr$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Ljava/lang/String;)V

    .line 32
    invoke-static {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->access$setClientName$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Ljava/lang/String;)V

    .line 33
    invoke-static {v0, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;->access$setCancellationDataResponseStr$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/PassCancellationBottomSheetFragment;Ljava/lang/String;)V

    return-object v0
.end method
