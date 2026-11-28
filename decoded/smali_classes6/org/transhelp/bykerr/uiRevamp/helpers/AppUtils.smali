.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;
.super Ljava/lang/Object;
.source "AppUtils.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

.field public static final animationHandler:Landroid/os/Handler;

.field public static currentAddress:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 94
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->animationHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAnimationHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 92
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->animationHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getCurrentAddress$cp()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;
    .locals 1

    .line 92
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->currentAddress:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    return-object v0
.end method

.method public static final synthetic access$setCurrentAddress$cp(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V
    .locals 0

    .line 92
    sput-object p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->currentAddress:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    return-void
.end method
