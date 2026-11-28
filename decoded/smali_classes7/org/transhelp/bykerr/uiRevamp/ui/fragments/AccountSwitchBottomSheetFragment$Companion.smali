.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment$Companion;
.super Ljava/lang/Object;
.source "AccountSwitchBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment;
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

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lkotlin/jvm/functions/Function1;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment;
    .locals 1

    const-string v0, "onClicked"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment;-><init>()V

    .line 122
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment;->access$setProfileResponse$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;)V

    .line 123
    invoke-static {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment;->access$setOnClicked$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AccountSwitchBottomSheetFragment;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
