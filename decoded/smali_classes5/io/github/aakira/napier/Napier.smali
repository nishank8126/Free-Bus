.class public final Lio/github/aakira/napier/Napier;
.super Ljava/lang/Object;
.source "Napier.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/aakira/napier/Napier$Level;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lio/github/aakira/napier/Napier;

.field public static final baseArray:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6
    new-instance v0, Lio/github/aakira/napier/Napier;

    invoke-direct {v0}, Lio/github/aakira/napier/Napier;-><init>()V

    sput-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lio/github/aakira/napier/Napier;->baseArray:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
