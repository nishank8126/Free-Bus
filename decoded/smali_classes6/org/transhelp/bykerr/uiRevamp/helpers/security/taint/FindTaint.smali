.class public Lorg/transhelp/bykerr/uiRevamp/helpers/security/taint/FindTaint;
.super Ljava/lang/Object;
.source "FindTaint.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hasAppAnalysisPackage(Landroid/content/Context;)Z
    .locals 1

    .line 80
    const-string v0, "org.appanalysis"

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Utilities;->hasPackageNameInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static hasTaintClass()Z
    .locals 1

    .line 30
    :try_start_0
    const-string v0, "dalvik.system.Taint"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static hasTaintMemberVariables()Z
    .locals 4

    .line 49
    const-class v0, Ljava/io/FileDescriptor;

    const/4 v1, 0x1

    .line 51
    :try_start_0
    const-string v2, "name"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    const-class v2, Ljavax/crypto/Cipher;

    .line 59
    :try_start_1
    const-string v3, "key"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move v1, v0

    :goto_1
    return v1
.end method
