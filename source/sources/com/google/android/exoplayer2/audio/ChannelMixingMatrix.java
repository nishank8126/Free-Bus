package com.google.android.exoplayer2.audio;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class ChannelMixingMatrix {
    public final float[] coefficients;
    public final int inputChannelCount;
    public final boolean isIdentity;
    public final int outputChannelCount;

    public int getInputChannelCount() {
        return this.inputChannelCount;
    }

    public int getOutputChannelCount() {
        return this.outputChannelCount;
    }

    public float getMixingCoefficient(int i, int i2) {
        return this.coefficients[(i * this.outputChannelCount) + i2];
    }

    public boolean isIdentity() {
        return this.isIdentity;
    }
}
