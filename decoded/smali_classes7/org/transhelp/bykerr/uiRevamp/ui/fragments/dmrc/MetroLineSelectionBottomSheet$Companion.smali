.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$Companion;
.super Ljava/lang/Object;
.source "MetroLineSelectionBottomSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;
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

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;
    .locals 1

    .line 57
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;-><init>()V

    .line 58
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;->access$setResponse$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;Ljava/util/List;)V

    .line 59
    invoke-static {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;->access$setMetroLineBottomSheetCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/MetroLineSelectionBottomSheet;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;)V

    return-object v0
.end method
