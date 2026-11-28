.class public final Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$DismissDeleteAccountDialog;
.super Ljava/lang/Object;
.source "MainUserViewModel.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DismissDeleteAccountDialog"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$DismissDeleteAccountDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$DismissDeleteAccountDialog;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$DismissDeleteAccountDialog;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$DismissDeleteAccountDialog;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$DismissDeleteAccountDialog;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$DismissDeleteAccountDialog;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    const v0, -0x6b625b90

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DismissDeleteAccountDialog"

    return-object v0
.end method
