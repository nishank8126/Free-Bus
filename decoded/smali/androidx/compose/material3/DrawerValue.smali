.class public final enum Landroidx/compose/material3/DrawerValue;
.super Ljava/lang/Enum;
.source "NavigationDrawer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/material3/DrawerValue;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Landroidx/compose/material3/DrawerValue;

.field public static final enum Closed:Landroidx/compose/material3/DrawerValue;

.field public static final enum Open:Landroidx/compose/material3/DrawerValue;


# direct methods
.method public static final synthetic $values()[Landroidx/compose/material3/DrawerValue;
    .locals 3

    .line 0
    const/4 v0, 0x2

    new-array v0, v0, [Landroidx/compose/material3/DrawerValue;

    sget-object v1, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Landroidx/compose/material3/DrawerValue;->Open:Landroidx/compose/material3/DrawerValue;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 104
    new-instance v0, Landroidx/compose/material3/DrawerValue;

    const-string v1, "Closed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/DrawerValue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 107
    new-instance v0, Landroidx/compose/material3/DrawerValue;

    const-string v1, "Open"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/DrawerValue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/DrawerValue;->Open:Landroidx/compose/material3/DrawerValue;

    invoke-static {}, Landroidx/compose/material3/DrawerValue;->$values()[Landroidx/compose/material3/DrawerValue;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/DrawerValue;->$VALUES:[Landroidx/compose/material3/DrawerValue;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 102
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/material3/DrawerValue;
    .locals 1

    .line 0
    const-class v0, Landroidx/compose/material3/DrawerValue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/DrawerValue;

    return-object p0
.end method

.method public static values()[Landroidx/compose/material3/DrawerValue;
    .locals 1

    .line 0
    sget-object v0, Landroidx/compose/material3/DrawerValue;->$VALUES:[Landroidx/compose/material3/DrawerValue;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/material3/DrawerValue;

    return-object v0
.end method
