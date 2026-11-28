.class public final Lio/github/osipxd/datastore/encrypted/EncryptedPreferenceDataStoreKt;
.super Ljava/lang/Object;
.source "EncryptedPreferenceDataStore.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final PreferencesSerializer:Landroidx/datastore/core/Serializer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 52
    sget-object v0, Lio/github/osipxd/datastore/encrypted/PreferenceDataStoreHack;->serializer:Landroidx/datastore/core/Serializer;

    const-string v1, "serializer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lio/github/osipxd/datastore/encrypted/EncryptedPreferenceDataStoreKt;->PreferencesSerializer:Landroidx/datastore/core/Serializer;

    return-void
.end method
