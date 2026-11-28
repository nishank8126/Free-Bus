.class public final Landroidx/compose/ui/tooling/CompositionDataRecordImpl;
.super Ljava/lang/Object;
.source "Inspectable.android.kt"

# interfaces
.implements Landroidx/compose/ui/tooling/CompositionDataRecord;


# instance fields
.field public final store:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/tooling/CompositionDataRecordImpl;->store:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public getStore()Ljava/util/Set;
    .locals 1

    .line 40
    iget-object v0, p0, Landroidx/compose/ui/tooling/CompositionDataRecordImpl;->store:Ljava/util/Set;

    return-object v0
.end method
