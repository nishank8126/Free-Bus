.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment$Companion;
.super Ljava/lang/Object;
.source "AddMetroTicketBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;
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

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(ILjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;
    .locals 1

    .line 304
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;-><init>()V

    .line 305
    invoke-static {v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;->access$setRouteList$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;Ljava/lang/String;)V

    .line 306
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;->access$setPosition$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;I)V

    .line 307
    invoke-static {v0, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;->access$setCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddMetroTicketBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)V

    return-object v0
.end method
