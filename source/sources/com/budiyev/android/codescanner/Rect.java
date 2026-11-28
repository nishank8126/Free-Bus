package com.budiyev.android.codescanner;

/* JADX INFO: loaded from: classes3.dex */
public final class Rect {
    public final int mBottom;
    public final int mLeft;
    public final int mRight;
    public final int mTop;

    public Rect(int i, int i2, int i3, int i4) {
        this.mLeft = i;
        this.mTop = i2;
        this.mRight = i3;
        this.mBottom = i4;
    }

    public int getLeft() {
        return this.mLeft;
    }

    public int getTop() {
        return this.mTop;
    }

    public int getRight() {
        return this.mRight;
    }

    public int getBottom() {
        return this.mBottom;
    }

    public int getWidth() {
        return this.mRight - this.mLeft;
    }

    public int getHeight() {
        return this.mBottom - this.mTop;
    }

    public boolean isPointInside(int i, int i2) {
        return this.mLeft < i && this.mTop < i2 && this.mRight > i && this.mBottom > i2;
    }

    public Rect fitIn(Rect rect) {
        int i = this.mLeft;
        int i2 = this.mTop;
        int i3 = this.mRight;
        int i4 = this.mBottom;
        int width = getWidth();
        int height = getHeight();
        int i5 = rect.mLeft;
        int i6 = rect.mTop;
        int i7 = rect.mRight;
        int i8 = rect.mBottom;
        int width2 = rect.getWidth();
        int height2 = rect.getHeight();
        if (i >= i5 && i2 >= i6 && i3 <= i7 && i4 <= i8) {
            return this;
        }
        int iMin = Math.min(width, width2);
        int iMin2 = Math.min(height, height2);
        if (i < i5) {
            i3 = i5 + iMin;
            i = i5;
        } else if (i3 > i7) {
            i = i7 - iMin;
            i3 = i7;
        }
        if (i2 < i6) {
            i4 = i6 + iMin2;
            i2 = i6;
        } else if (i4 > i8) {
            i2 = i8 - iMin2;
            i4 = i8;
        }
        return new Rect(i, i2, i3, i4);
    }

    public int hashCode() {
        return (((((this.mLeft * 31) + this.mTop) * 31) + this.mRight) * 31) + this.mBottom;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Rect) {
            Rect rect = (Rect) obj;
            if (this.mLeft == rect.mLeft && this.mTop == rect.mTop && this.mRight == rect.mRight && this.mBottom == rect.mBottom) {
                return true;
            }
        }
        return false;
    }

    public String toString() {
        return "[(" + this.mLeft + "; " + this.mTop + ") - (" + this.mRight + "; " + this.mBottom + ")]";
    }
}
