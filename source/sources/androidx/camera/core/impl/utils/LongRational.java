package androidx.camera.core.impl.utils;

/* JADX INFO: loaded from: classes.dex */
public final class LongRational {
    public final long mDenominator;
    public final long mNumerator;

    public LongRational(long j, long j2) {
        this.mNumerator = j;
        this.mDenominator = j2;
    }

    public LongRational(double d) {
        this((long) (d * 10000.0d), 10000L);
    }

    public long getNumerator() {
        return this.mNumerator;
    }

    public long getDenominator() {
        return this.mDenominator;
    }

    public String toString() {
        return this.mNumerator + "/" + this.mDenominator;
    }
}
