package com.journeyapps.barcodescanner.camera;

/* JADX INFO: loaded from: classes5.dex */
public class CameraSettings {
    public int requestedCameraId = -1;
    public boolean scanInverted = false;
    public boolean barcodeSceneModeEnabled = false;
    public boolean meteringEnabled = false;
    public boolean autoFocusEnabled = true;
    public boolean continuousFocusEnabled = false;
    public boolean exposureEnabled = false;
    public boolean autoTorchEnabled = false;
    public FocusMode focusMode = FocusMode.AUTO;

    public enum FocusMode {
        AUTO,
        CONTINUOUS,
        INFINITY,
        MACRO
    }

    public int getRequestedCameraId() {
        return this.requestedCameraId;
    }

    public void setRequestedCameraId(int i) {
        this.requestedCameraId = i;
    }

    public boolean isScanInverted() {
        return this.scanInverted;
    }

    public boolean isBarcodeSceneModeEnabled() {
        return this.barcodeSceneModeEnabled;
    }

    public boolean isExposureEnabled() {
        return this.exposureEnabled;
    }

    public boolean isMeteringEnabled() {
        return this.meteringEnabled;
    }

    public boolean isAutoFocusEnabled() {
        return this.autoFocusEnabled;
    }

    public void setAutoFocusEnabled(boolean z) {
        this.autoFocusEnabled = z;
        if (z && this.continuousFocusEnabled) {
            this.focusMode = FocusMode.CONTINUOUS;
        } else if (z) {
            this.focusMode = FocusMode.AUTO;
        } else {
            this.focusMode = null;
        }
    }

    public FocusMode getFocusMode() {
        return this.focusMode;
    }

    public void setFocusMode(FocusMode focusMode) {
        this.focusMode = focusMode;
    }

    public boolean isAutoTorchEnabled() {
        return this.autoTorchEnabled;
    }
}
