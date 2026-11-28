.class public final Landroidx/datastore/migrations/SharedPreferencesMigration_androidKt;
.super Ljava/lang/Object;
.source "SharedPreferencesMigration.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final MIGRATE_ALL_KEYS:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 322
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Landroidx/datastore/migrations/SharedPreferencesMigration_androidKt;->MIGRATE_ALL_KEYS:Ljava/util/Set;

    return-void
.end method
