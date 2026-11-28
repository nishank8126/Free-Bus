.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;
.super Ljava/lang/Object;
.source "SecurityUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic $r8$lambda$-al5h7Tvzm6vAxiIlN6BiFlJ7KI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->exitApp$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;-><init>()V

    return-void
.end method

.method public static final exitApp$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V
    .locals 2

    .line 168
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeReleaseProd()Z

    move-result v0

    if-nez v0, :cond_0

    .line 169
    const-string v0, "Unable to proceed on emulated environment, exiting..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final computeSha256DigestBytes([B)[B
    .locals 2

    .line 47
    const-string v0, "SHA256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 49
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    const-string v0, "digest(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final exitApp(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V
    .locals 2

    .line 166
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7d0

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 175
    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public final native fetchOriginalSignature()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 3

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 66
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x8000000

    goto :goto_0

    :cond_0
    const/16 v1, 0x40

    .line 64
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    const-string v0, "getPackageInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getSignatures(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;
    .locals 2

    .line 54
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzadt$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 55
    :cond_1
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p1
.end method

.method public final isDebugged(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z
    .locals 3

    const/4 v0, 0x0

    .line 114
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/debugger/FindDebugger;->hasTracerPid()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move v1, v0

    .line 118
    :goto_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/debugger/FindDebugger;->isBeingDebugged()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    .line 119
    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->exitApp(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 120
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->redirectToWebPage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final isDevMode(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z
    .locals 3

    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 149
    const-string v1, "development_settings_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->exitApp(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 155
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->redirectToWebPage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v2
.end method

.method public final isMonkeyDetected(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z
    .locals 1

    .line 90
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/monkey/FindMonkey;->isUserAMonkey()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->exitApp(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 92
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->redirectToWebPage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isQEmuEnvDetected(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z
    .locals 1

    .line 131
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->hasKnownDeviceId(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 132
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->hasKnownImsi(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 133
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->hasEmulatorBuild(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 134
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->hasKnownPhoneNumber(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->hasPipes()Z

    move-result v0

    if-nez v0, :cond_1

    .line 135
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->hasQEmuDrivers()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->hasEmulatorAdb()Z

    move-result v0

    if-nez v0, :cond_1

    .line 136
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->hasQEmuFiles()Z

    move-result v0

    if-nez v0, :cond_1

    .line 137
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->hasGenyFiles()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 139
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->exitApp(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 140
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->redirectToWebPage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final isSignatureValid(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->getSignatures(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    array-length v0, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 39
    :cond_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;

    .line 40
    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->getSignatures(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    move-result-object p1

    const-string v1, "getBytes(...)"

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/Signature;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->fetchOriginalSignature()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    :cond_2
    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->computeSha256DigestBytes([B)[B

    move-result-object p1

    .line 42
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->fetchOriginalSignature()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public final isTaintTrackingDetected(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z
    .locals 1

    .line 72
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/taint/FindTaint;->hasAppAnalysisPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/taint/FindTaint;->hasTaintClass()Z

    move-result v0

    if-nez v0, :cond_1

    .line 73
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/taint/FindTaint;->hasTaintMemberVariables()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->exitApp(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 76
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->redirectToWebPage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final performAntiEmulationChecks(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->isTaintTrackingDetected(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z

    .line 27
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->isMonkeyDetected(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z

    .line 28
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->isDebugged(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z

    .line 29
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->isQEmuEnvDetected(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z

    .line 30
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecurityUtils$Companion;->isDevMode(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Z

    return-void
.end method

.method public final redirectToWebPage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V
    .locals 3

    .line 102
    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://tummoc.com/security-check.html"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x10000000

    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 105
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
