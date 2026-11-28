.class public final Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel_HiltModules$KeyModule;
.super Ljava/lang/Object;
.source "BusinessTermsAndConditionViewModel_HiltModules.java"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel_HiltModules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyModule"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static provide()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method
