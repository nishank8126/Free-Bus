.class public final Lcom/budiyev/android/codescanner/CodeScanner;
.super Ljava/lang/Object;
.source "CodeScanner.java"


# static fields
.field public static final ALL_FORMATS:Ljava/util/List;

.field public static final DEFAULT_AUTO_FOCUS_MODE:Lcom/budiyev/android/codescanner/AutoFocusMode;

.field public static final DEFAULT_FORMATS:Ljava/util/List;

.field public static final DEFAULT_SCAN_MODE:Lcom/budiyev/android/codescanner/ScanMode;

.field public static final ONE_DIMENSIONAL_FORMATS:Ljava/util/List;

.field public static final TWO_DIMENSIONAL_FORMATS:Ljava/util/List;


# instance fields
.field public volatile mAutoFocusEnabled:Z

.field public volatile mFlashEnabled:Z

.field public final mInitializeLock:Ljava/lang/Object;

.field public volatile mInitialized:Z

.field public mPreviewActive:Z

.field public final mScannerView:Lcom/budiyev/android/codescanner/CodeScannerView;

.field public mTouchFocusEnabled:Z

.field public mTouchFocusing:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 60
    invoke-static {}, Lcom/google/zxing/BarcodeFormat;->values()[Lcom/google/zxing/BarcodeFormat;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/budiyev/android/codescanner/CodeScanner;->ALL_FORMATS:Ljava/util/List;

    const/16 v1, 0xc

    .line 65
    new-array v1, v1, [Lcom/google/zxing/BarcodeFormat;

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->CODABAR:Lcom/google/zxing/BarcodeFormat;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->CODE_39:Lcom/google/zxing/BarcodeFormat;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->CODE_93:Lcom/google/zxing/BarcodeFormat;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->CODE_128:Lcom/google/zxing/BarcodeFormat;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->EAN_8:Lcom/google/zxing/BarcodeFormat;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->EAN_13:Lcom/google/zxing/BarcodeFormat;

    const/4 v8, 0x5

    aput-object v2, v1, v8

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->ITF:Lcom/google/zxing/BarcodeFormat;

    const/4 v9, 0x6

    aput-object v2, v1, v9

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->RSS_14:Lcom/google/zxing/BarcodeFormat;

    const/4 v9, 0x7

    aput-object v2, v1, v9

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->RSS_EXPANDED:Lcom/google/zxing/BarcodeFormat;

    const/16 v9, 0x8

    aput-object v2, v1, v9

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->UPC_A:Lcom/google/zxing/BarcodeFormat;

    const/16 v9, 0x9

    aput-object v2, v1, v9

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->UPC_E:Lcom/google/zxing/BarcodeFormat;

    const/16 v9, 0xa

    aput-object v2, v1, v9

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->UPC_EAN_EXTENSION:Lcom/google/zxing/BarcodeFormat;

    const/16 v9, 0xb

    aput-object v2, v1, v9

    .line 66
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 65
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/budiyev/android/codescanner/CodeScanner;->ONE_DIMENSIONAL_FORMATS:Ljava/util/List;

    .line 74
    new-array v1, v8, [Lcom/google/zxing/BarcodeFormat;

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->AZTEC:Lcom/google/zxing/BarcodeFormat;

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->DATA_MATRIX:Lcom/google/zxing/BarcodeFormat;

    aput-object v2, v1, v4

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->MAXICODE:Lcom/google/zxing/BarcodeFormat;

    aput-object v2, v1, v5

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->PDF_417:Lcom/google/zxing/BarcodeFormat;

    aput-object v2, v1, v6

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    aput-object v2, v1, v7

    .line 75
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/budiyev/android/codescanner/CodeScanner;->TWO_DIMENSIONAL_FORMATS:Ljava/util/List;

    .line 88
    sput-object v0, Lcom/budiyev/android/codescanner/CodeScanner;->DEFAULT_FORMATS:Ljava/util/List;

    .line 89
    sget-object v0, Lcom/budiyev/android/codescanner/ScanMode;->SINGLE:Lcom/budiyev/android/codescanner/ScanMode;

    sput-object v0, Lcom/budiyev/android/codescanner/CodeScanner;->DEFAULT_SCAN_MODE:Lcom/budiyev/android/codescanner/ScanMode;

    .line 90
    sget-object v0, Lcom/budiyev/android/codescanner/AutoFocusMode;->SAFE:Lcom/budiyev/android/codescanner/AutoFocusMode;

    sput-object v0, Lcom/budiyev/android/codescanner/CodeScanner;->DEFAULT_AUTO_FOCUS_MODE:Lcom/budiyev/android/codescanner/AutoFocusMode;

    return-void
.end method


# virtual methods
.method public isAutoFocusEnabled()Z
    .locals 1

    .line 361
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mAutoFocusEnabled:Z

    return v0
.end method

.method public isAutoFocusSupportedOrUnknown()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public isFlashEnabled()Z
    .locals 1

    .line 419
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mFlashEnabled:Z

    return v0
.end method

.method public isFlashSupportedOrUnknown()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public isTouchFocusEnabled()Z
    .locals 1

    .line 344
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mTouchFocusEnabled:Z

    return v0
.end method

.method public performTouchFocus(Lcom/budiyev/android/codescanner/Rect;)V
    .locals 1

    .line 491
    iget-object p1, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mInitializeLock:Ljava/lang/Object;

    monitor-enter p1

    .line 492
    :try_start_0
    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mInitialized:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mPreviewActive:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mTouchFocusing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 494
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/budiyev/android/codescanner/CodeScanner;->setAutoFocusEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 524
    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public setAutoFocusEnabled(Z)V
    .locals 2

    .line 369
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mInitializeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 371
    :try_start_0
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mAutoFocusEnabled:Z

    .line 372
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mScannerView:Lcom/budiyev/android/codescanner/CodeScannerView;

    invoke-virtual {v1, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setAutoFocusEnabled(Z)V

    .line 378
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setFlashEnabled(Z)V
    .locals 2

    .line 427
    iget-object v0, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mInitializeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 429
    :try_start_0
    iput-boolean p1, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mFlashEnabled:Z

    .line 430
    iget-object v1, p0, Lcom/budiyev/android/codescanner/CodeScanner;->mScannerView:Lcom/budiyev/android/codescanner/CodeScannerView;

    invoke-virtual {v1, p1}, Lcom/budiyev/android/codescanner/CodeScannerView;->setFlashEnabled(Z)V

    .line 436
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
