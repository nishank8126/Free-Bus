.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/di/AppModule$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/di/AppModule$$ExternalSyntheticLambda2;->f$0:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/di/AppModule$$ExternalSyntheticLambda2;->f$1:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/di/AppModule$$ExternalSyntheticLambda2;->f$0:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/di/AppModule$$ExternalSyntheticLambda2;->f$1:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule;->$r8$lambda$iwoewVensnMftUCRk2wvlaTZ3H8(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
