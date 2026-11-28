package com.webengage.sdk.android;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: loaded from: classes5.dex */
public class j4 implements LineHeightSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Float f267a;
    private final Integer b;

    public j4(Float f) {
        this.f267a = f;
        this.b = null;
    }

    public j4(Integer num) {
        this.b = num;
        this.f267a = null;
    }

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int iAbs = Math.abs(fontMetricsInt.descent - fontMetricsInt.ascent);
        Float f = this.f267a;
        if (f != null) {
            iAbs = (int) (iAbs * f.floatValue());
        } else {
            Integer num = this.b;
            if (num != null) {
                iAbs = num.intValue();
            }
        }
        fontMetricsInt.descent = fontMetricsInt.ascent + iAbs;
    }
}
