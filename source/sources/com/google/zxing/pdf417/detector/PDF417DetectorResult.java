package com.google.zxing.pdf417.detector;

import com.google.zxing.common.BitMatrix;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public final class PDF417DetectorResult {
    public final BitMatrix bits;
    public final List points;
    public final int rotation;

    public PDF417DetectorResult(BitMatrix bitMatrix, List list, int i) {
        this.bits = bitMatrix;
        this.points = list;
        this.rotation = i;
    }

    public BitMatrix getBits() {
        return this.bits;
    }

    public List getPoints() {
        return this.points;
    }

    public int getRotation() {
        return this.rotation;
    }
}
