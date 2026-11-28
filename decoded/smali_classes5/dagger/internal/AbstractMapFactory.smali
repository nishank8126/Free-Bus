.class public abstract Ldagger/internal/AbstractMapFactory;
.super Ljava/lang/Object;
.source "AbstractMapFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/AbstractMapFactory$Builder;
    }
.end annotation


# instance fields
.field public final contributingMap:Ljava/util/Map;


# virtual methods
.method public final contributingMap()Ljava/util/Map;
    .locals 1

    .line 42
    iget-object v0, p0, Ldagger/internal/AbstractMapFactory;->contributingMap:Ljava/util/Map;

    return-object v0
.end method
