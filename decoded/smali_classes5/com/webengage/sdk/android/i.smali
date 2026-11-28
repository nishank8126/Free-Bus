.class Lcom/webengage/sdk/android/i;
.super Lcom/webengage/sdk/android/m;
.source "SourceFile"

# interfaces
.implements Lcom/webengage/sdk/android/b2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/m;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "com.webengage.static.version_code"

    invoke-virtual {p0, v0, p1}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Lcom/webengage/sdk/android/c2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/webengage/sdk/android/c2;",
            ")V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "com.webengage.static.app_crashed"

    const/4 v1, 0x1

    const-string v2, "webengage_volatile_prefs.txt"

    invoke-virtual {p0, v2, v0, p1, v1}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Z

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "install_referrer_set"

    invoke-virtual {p0, v0, p1}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "com.webengage.static.cuid"

    invoke-virtual {p0, v0, p1}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "com.webengage.static.interfaceID"

    invoke-virtual {p0, v0, p1}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "com.webengage.static.luid"

    invoke-virtual {p0, v0, p1}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "com.webengage.session.suid"

    invoke-virtual {p0, v0, p1}, Lcom/webengage/sdk/android/m;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method
