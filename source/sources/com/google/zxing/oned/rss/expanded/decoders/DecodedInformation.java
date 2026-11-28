package com.google.zxing.oned.rss.expanded.decoders;

/* JADX INFO: loaded from: classes5.dex */
public final class DecodedInformation extends DecodedObject {
    public final String newString;
    public final boolean remaining;
    public final int remainingValue;

    public DecodedInformation(int i, String str) {
        super(i);
        this.newString = str;
        this.remaining = false;
        this.remainingValue = 0;
    }

    public DecodedInformation(int i, String str, int i2) {
        super(i);
        this.remaining = true;
        this.remainingValue = i2;
        this.newString = str;
    }

    public String getNewString() {
        return this.newString;
    }

    public boolean isRemaining() {
        return this.remaining;
    }

    public int getRemainingValue() {
        return this.remainingValue;
    }
}
