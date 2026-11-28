.class public Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;
.super Ljava/lang/Object;
.source "FindEmulator.java"


# static fields
.field public static MIN_PROPERTIES_THRESHOLD:I

.field public static known_device_ids:[Ljava/lang/String;

.field public static known_files:[Ljava/lang/String;

.field public static known_geny_files:[Ljava/lang/String;

.field public static known_imsi_ids:[Ljava/lang/String;

.field public static known_numbers:[Ljava/lang/String;

.field public static known_pipes:[Ljava/lang/String;

.field public static known_props:[Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

.field public static known_qemu_drivers:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 28
    const-string v15, "15555215582"

    const-string v16, "15555215584"

    const-string v1, "15555215554"

    const-string v2, "15555215556"

    const-string v3, "15555215558"

    const-string v4, "15555215560"

    const-string v5, "15555215562"

    const-string v6, "15555215564"

    const-string v7, "15555215566"

    const-string v8, "15555215568"

    const-string v9, "15555215570"

    const-string v10, "15555215572"

    const-string v11, "15555215574"

    const-string v12, "15555215576"

    const-string v13, "15555215578"

    const-string v14, "15555215580"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_numbers:[Ljava/lang/String;

    .line 33
    const-string v0, "e21833235b6eef10"

    const-string v1, "012345678912345"

    const-string v2, "000000000000000"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_device_ids:[Ljava/lang/String;

    .line 36
    const-string v0, "310260000000000"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_imsi_ids:[Ljava/lang/String;

    .line 38
    const-string v0, "/dev/socket/qemud"

    const-string v1, "/dev/qemu_pipe"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_pipes:[Ljava/lang/String;

    .line 39
    const-string v0, "/sys/qemu_trace"

    const-string v1, "/system/bin/qemu-props"

    const-string v2, "/system/lib/libc_malloc_debug_qemu.so"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_files:[Ljava/lang/String;

    .line 41
    const-string v0, "/dev/socket/genyd"

    const-string v1, "/dev/socket/baseband_genyd"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_geny_files:[Ljava/lang/String;

    .line 42
    const-string v0, "goldfish"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_qemu_drivers:[Ljava/lang/String;

    .line 47
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v2, "init.svc.qemud"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v4, "init.svc.qemu-props"

    invoke-direct {v2, v4, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v5, "qemu.hw.mainkeys"

    invoke-direct {v4, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v6, "qemu.sf.fake_camera"

    invoke-direct {v5, v6, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v7, "qemu.sf.lcd_density"

    invoke-direct {v6, v7, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v8, "ro.bootloader"

    const-string/jumbo v9, "unknown"

    invoke-direct {v7, v8, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v10, "ro.bootmode"

    invoke-direct {v8, v10, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v10, "ro.hardware"

    invoke-direct {v9, v10, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v10, "ro.kernel.android.qemud"

    invoke-direct {v0, v10, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v11, "ro.kernel.qemu.gles"

    invoke-direct {v10, v11, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v12, "ro.kernel.qemu"

    const-string v13, "1"

    invoke-direct {v11, v12, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v13, "ro.product.device"

    const-string v14, "generic"

    invoke-direct {v12, v13, v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v14, "ro.product.model"

    const-string v15, "sdk"

    invoke-direct {v13, v14, v15}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v3, "ro.product.name"

    invoke-direct {v14, v3, v15}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const-string v15, "ro.serialno"

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v3, v15, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    const/4 v15, 0x0

    aput-object v1, v0, v15

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v2, 0x6

    aput-object v8, v0, v2

    const/4 v2, 0x7

    aput-object v9, v0, v2

    const/16 v2, 0x8

    aput-object v17, v0, v2

    const/16 v2, 0x9

    aput-object v10, v0, v2

    const/16 v2, 0xa

    aput-object v11, v0, v2

    const/16 v2, 0xb

    aput-object v12, v0, v2

    const/16 v2, 0xc

    aput-object v13, v0, v2

    const/16 v2, 0xd

    aput-object v14, v0, v2

    const/16 v2, 0xe

    aput-object v3, v0, v2

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_props:[Lorg/transhelp/bykerr/uiRevamp/helpers/security/common/Property;

    .line 61
    sput v1, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->MIN_PROPERTIES_THRESHOLD:I

    .line 65
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v1, v0

    :goto_0
    if-ge v15, v1, :cond_1

    aget-object v2, v0, v15

    .line 66
    const-string v3, "armeabi-v7a"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 67
    const-string v0, "native-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hasEmulatorAdb()Z
    .locals 1

    .line 247
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/debugger/FindDebugger;->hasAdbInEmulator()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public static hasEmulatorBuild(Landroid/content/Context;)Z
    .locals 6

    .line 205
    sget-object p0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 208
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 210
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 211
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 213
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 214
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 215
    const-string/jumbo v5, "unknown"

    invoke-virtual {p0, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 216
    const-string p0, "generic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 217
    const-string p0, "sdk"

    invoke-virtual {v3, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "goldfish"

    .line 218
    invoke-virtual {v2, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static hasGenyFiles()Z
    .locals 6

    .line 111
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_geny_files:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 112
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static hasKnownDeviceId(Landroid/content/Context;)Z
    .locals 5

    .line 170
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    const/4 v0, 0x0

    .line 173
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    .line 174
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_device_ids:[Ljava/lang/String;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 175
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to request getDeviceId, failing open :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->log(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public static hasKnownImsi(Landroid/content/Context;)Z
    .locals 5

    .line 187
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    const/4 v0, 0x0

    .line 190
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    .line 192
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_imsi_ids:[Ljava/lang/String;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 193
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to request getSubscriberId, failing open :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->log(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public static hasKnownPhoneNumber(Landroid/content/Context;)Z
    .locals 5

    .line 152
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    const/4 v0, 0x0

    .line 155
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object p0

    .line 156
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_numbers:[Ljava/lang/String;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 157
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to request getLine1Number, failing open :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->log(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public static hasPipes()Z
    .locals 6

    .line 79
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_pipes:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 80
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static hasQEmuDrivers()Z
    .locals 11

    .line 127
    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/tty/drivers"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "/proc/cpuinfo"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/io/File;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    move v1, v4

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v5, v3, v1

    .line 128
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x400

    .line 130
    new-array v6, v6, [B

    .line 132
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 133
    invoke-virtual {v7, v6}, Ljava/io/InputStream;->read([B)I

    .line 134
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 136
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    :goto_1
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 140
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_qemu_drivers:[Ljava/lang/String;

    array-length v7, v6

    move v8, v4

    :goto_2
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    .line 141
    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_0

    return v0

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static hasQEmuFiles()Z
    .locals 6

    .line 95
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/emulator/FindEmulator;->known_files:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 96
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static log(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
