package com.google.zxing.datamatrix.encoder;

import easypay.appinvoke.manager.Constants;

/* JADX INFO: loaded from: classes5.dex */
public final class DataMatrixSymbolInfo144 extends SymbolInfo {
    @Override // com.google.zxing.datamatrix.encoder.SymbolInfo
    public int getDataLengthForInterleavedBlock(int i) {
        return i <= 8 ? Constants.ACTION_DELAY_PASSWORD_FOUND : Constants.ACTION_START_NB_OTP;
    }

    @Override // com.google.zxing.datamatrix.encoder.SymbolInfo
    public int getInterleavedBlockCount() {
        return 10;
    }

    public DataMatrixSymbolInfo144() {
        super(false, 1558, 620, 22, 22, 36, -1, 62);
    }
}
