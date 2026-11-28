.class public abstract Lio/github/osipxd/datastore/encrypted/PreferenceDataStoreHack;
.super Ljava/lang/Object;
.source "PreferenceDataStoreHack.java"


# static fields
.field public static serializer:Landroidx/datastore/core/Serializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    sget-object v0, Landroidx/datastore/preferences/core/PreferencesSerializer;->INSTANCE:Landroidx/datastore/preferences/core/PreferencesSerializer;

    sput-object v0, Lio/github/osipxd/datastore/encrypted/PreferenceDataStoreHack;->serializer:Landroidx/datastore/core/Serializer;

    return-void
.end method
