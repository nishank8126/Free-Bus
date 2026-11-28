.class public final Lcoil/memory/RealWeakMemoryCache$InternalValue;
.super Ljava/lang/Object;
.source "WeakMemoryCache.kt"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/memory/RealWeakMemoryCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InternalValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final bitmap:Ljava/lang/ref/WeakReference;

.field public final extras:Ljava/util/Map;

.field public final identityHashCode:I

.field public final size:I


# direct methods
.method public constructor <init>(ILjava/lang/ref/WeakReference;Ljava/util/Map;I)V
    .locals 0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput p1, p0, Lcoil/memory/RealWeakMemoryCache$InternalValue;->identityHashCode:I

    .line 149
    iput-object p2, p0, Lcoil/memory/RealWeakMemoryCache$InternalValue;->bitmap:Ljava/lang/ref/WeakReference;

    .line 150
    iput-object p3, p0, Lcoil/memory/RealWeakMemoryCache$InternalValue;->extras:Ljava/util/Map;

    .line 151
    iput p4, p0, Lcoil/memory/RealWeakMemoryCache$InternalValue;->size:I

    return-void
.end method


# virtual methods
.method public final getBitmap()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 149
    iget-object v0, p0, Lcoil/memory/RealWeakMemoryCache$InternalValue;->bitmap:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 1

    .line 150
    iget-object v0, p0, Lcoil/memory/RealWeakMemoryCache$InternalValue;->extras:Ljava/util/Map;

    return-object v0
.end method

.method public final getIdentityHashCode()I
    .locals 1

    .line 148
    iget v0, p0, Lcoil/memory/RealWeakMemoryCache$InternalValue;->identityHashCode:I

    return v0
.end method

.method public final getSize()I
    .locals 1

    .line 151
    iget v0, p0, Lcoil/memory/RealWeakMemoryCache$InternalValue;->size:I

    return v0
.end method
