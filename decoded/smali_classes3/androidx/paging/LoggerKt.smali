.class public final Landroidx/paging/LoggerKt;
.super Ljava/lang/Object;
.source "Logger.kt"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static LOGGER:Landroidx/paging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getLOGGER()Landroidx/paging/Logger;
    .locals 1

    .line 27
    sget-object v0, Landroidx/paging/LoggerKt;->LOGGER:Landroidx/paging/Logger;

    return-object v0
.end method

.method public static final setLOGGER(Landroidx/paging/Logger;)V
    .locals 0

    .line 27
    sput-object p0, Landroidx/paging/LoggerKt;->LOGGER:Landroidx/paging/Logger;

    return-void
.end method
