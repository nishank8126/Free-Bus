.class public abstract Lj$/util/stream/w5;
.super Lj$/util/stream/e5;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/Comparator;

.field public c:Z


# direct methods
.method public constructor <init>(Lj$/util/stream/i5;Ljava/util/Comparator;)V
    .locals 0

    .line 319
    invoke-direct {p0, p1}, Lj$/util/stream/e5;-><init>(Lj$/util/stream/i5;)V

    .line 320
    iput-object p2, p0, Lj$/util/stream/w5;->b:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    .line 335
    iput-boolean v0, p0, Lj$/util/stream/w5;->c:Z

    const/4 v0, 0x0

    return v0
.end method
