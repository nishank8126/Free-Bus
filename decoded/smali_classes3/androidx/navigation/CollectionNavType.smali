.class public abstract Landroidx/navigation/CollectionNavType;
.super Landroidx/navigation/NavType;
.source "CollectionNavType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/navigation/NavType<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Landroidx/navigation/NavType;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public abstract emptyCollection()Ljava/lang/Object;
.end method

.method public abstract serializeAsValues(Ljava/lang/Object;)Ljava/util/List;
.end method
