.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion;
.super Ljava/lang/Object;
.source "SecureRandomStrengthener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;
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

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;
    .locals 2

    .line 141
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
