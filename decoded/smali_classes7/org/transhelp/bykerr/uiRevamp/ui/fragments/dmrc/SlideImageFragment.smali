.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;
.source "SlideImageFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding<",
        "Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$Companion;


# instance fields
.field public client:Ljava/lang/String;

.field public dialog:Landroid/app/Dialog;

.field public isExpired:Ljava/lang/Boolean;

.field public latitude:D

.field public longitude:D

.field public refreshTimeInSeconds:I

.field public thread:Ljava/lang/Thread;


# direct methods
.method public static synthetic $r8$lambda$3h-qp64X6lW_W-OdnKKFrAfL4EU(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->showQrDialog$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_Q-vuFlhCuwZt7TxuvCC07GPuHw(Landroid/os/Bundle;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->handleUnknownStatus$lambda$10(Landroid/os/Bundle;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bliwi1Ou-1zjrdBVop8gLxpICA4(Landroid/os/Bundle;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->handleUnclaimedTicket$lambda$5(Landroid/os/Bundle;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tnr-vqLGIzfCrr8BN9g-dZ5UPM8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->onViewMount$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$1;

    .line 27
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$generateQRCode(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->generateQRCode(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-void
.end method

.method public static final synthetic access$getLatitude$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;)D
    .locals 2

    .line 26
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->latitude:D

    return-wide v0
.end method

.method public static final synthetic access$getLongitude$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;)D
    .locals 2

    .line 26
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->longitude:D

    return-wide v0
.end method

.method public static final synthetic access$getRefreshTimeInSeconds$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;)I
    .locals 0

    .line 26
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->refreshTimeInSeconds:I

    return p0
.end method

.method private final generateQRCode(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 3

    if-nez p1, :cond_0

    .line 236
    const-string p1, ""

    :cond_0
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getQRDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 237
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->client:Ljava/lang/String;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->CLIENT_DMRC:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb4

    goto :goto_0

    :cond_1
    const/16 v0, 0x140

    .line 238
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    .line 239
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "getLayoutParams(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 241
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 242
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final handleUnclaimedTicket$lambda$5(Landroid/os/Bundle;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 64
    const-string p2, "IMAGE"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 65
    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->showQrDialog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final handleUnknownStatus$lambda$10(Landroid/os/Bundle;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 138
    const-string p2, "IMAGE"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 139
    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->showQrDialog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final init()V
    .locals 5

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "QR_DATA"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2199
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$init$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$init$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v3

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    move-object v0, v1

    .line 80
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "CLIENT_TYPE"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->client:Ljava/lang/String;

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "REFRESH_RATE"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->refreshTimeInSeconds:I

    .line 82
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->isExpired:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 83
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->handleExpiredTicket()V

    return-void

    :cond_3
    if-eqz v0, :cond_7

    .line 85
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData$QrRecord;->getStatus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    const-string v2, "UNCLAIMED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->handleUnclaimedTicket(Landroid/os/Bundle;)V

    return-void

    .line 91
    :cond_4
    const-string v2, "CLAIMED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 92
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->handleClaimedTicket()V

    return-void

    .line 95
    :cond_5
    const-string v2, "EXPIRED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 96
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->handleExpiredTicket()V

    return-void

    .line 100
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->handleUnknownStatus(Landroid/os/Bundle;)V

    return-void

    .line 104
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->handleUnknownStatus(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final onViewMount$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Landroid/location/Location;)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->latitude:D

    .line 47
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->longitude:D

    .line 51
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showQrDialog$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Landroid/view/View;)V
    .locals 0

    .line 156
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->dialog:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final handleClaimedTicket()V
    .locals 4

    .line 110
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->ivTicketQR:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "ivTicketQR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->setQRImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 111
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->ivTicketStatus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    const v3, 0x7f14076e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->layoutStatus:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->ivTicketStatus:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f080114

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 114
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->ivTicketStatus:Landroidx/appcompat/widget/AppCompatTextView;

    .line 115
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0802a6

    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 114
    invoke-virtual {v0, v2, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final handleExpiredTicket()V
    .locals 4

    .line 121
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->ivTicketQR:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "ivTicketQR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->setQRImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 122
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->ivTicketStatus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    const v3, 0x7f140765

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->layoutStatus:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->ivTicketStatus:Landroidx/appcompat/widget/AppCompatTextView;

    .line 125
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f08021f

    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 124
    invoke-virtual {v0, v2, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 128
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->ivTicketStatus:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f080117

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public final handleUnclaimedTicket(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 58
    const-string v0, "IMAGE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->layoutStatus:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->ivTicketQR:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "ivTicketQR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->setQRImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 63
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->ivTicketQR:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$$ExternalSyntheticLambda1;-><init>(Landroid/os/Bundle;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final handleUnknownStatus(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 132
    const-string v0, "IMAGE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->layoutStatus:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->ivTicketQR:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "ivTicketQR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->setQRImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 137
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;->ivTicketQR:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$$ExternalSyntheticLambda0;-><init>(Landroid/os/Bundle;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 175
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 163
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 164
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 165
    const-string v0, "thread"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 71
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 72
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 73
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->init()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 170
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 171
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onViewMount()V
    .locals 4

    .line 40
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->init()V

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->client:Ljava/lang/String;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->CLIENT_BMRCL:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0}, Ljava/lang/Thread;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->thread:Ljava/lang/Thread;

    .line 63
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    .line 44
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final setExpired(Ljava/lang/Boolean;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->isExpired:Ljava/lang/Boolean;

    return-void
.end method

.method public final setQRImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 2

    if-nez p1, :cond_0

    .line 180
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    const v0, 0x7f08038b

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    const v0, 0x3dcccccd    # 0.1f

    .line 182
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->thumbnail(F)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 183
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    .line 186
    :cond_0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->refreshTimeInSeconds:I

    if-lez v0, :cond_1

    .line 187
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 188
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;

    invoke-direct {v1, v0, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$setQRImage$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->thread:Ljava/lang/Thread;

    .line 221
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    .line 226
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->generateQRCode(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-void
.end method

.method public final showQrDialog(Ljava/lang/String;)V
    .locals 4

    .line 145
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->dialog:Landroid/app/Dialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    .line 148
    :cond_0
    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->dialog:Landroid/app/Dialog;

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/LayoutQrPreviewBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/LayoutQrPreviewBinding;

    move-result-object v0

    const-string v2, "inflate(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->dialog:Landroid/app/Dialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 151
    :cond_1
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->dialog:Landroid/app/Dialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    const v3, 0x106000d

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 152
    :cond_2
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->dialog:Landroid/app/Dialog;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/LayoutQrPreviewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 153
    :cond_3
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->dialog:Landroid/app/Dialog;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 154
    :cond_4
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutQrPreviewBinding;->ivTicketQR:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "ivTicketQR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->setQRImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 155
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/LayoutQrPreviewBinding;->ivClose:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/dmrc/SlideImageFragment;->dialog:Landroid/app/Dialog;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_5
    return-void
.end method
