package com.webengage.sdk.android;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.TypefaceSpan;

/* JADX INFO: loaded from: classes5.dex */
public class v0 extends TypefaceSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final u0 f366a;
    private boolean b;
    private boolean c;

    public v0(u0 u0Var) {
        super(u0Var == null ? null : u0Var.e());
        this.f366a = u0Var;
    }

    private void a(Paint paint, u0 u0Var) {
        paint.setAntiAlias(true);
        paint.setTypeface(u0Var.c());
        if (this.b) {
            if (u0Var.f()) {
                paint.setFakeBoldText(true);
            } else {
                paint.setTypeface(u0Var.b());
            }
        }
        if (this.c) {
            if (u0Var.g()) {
                paint.setTextSkewX(-0.25f);
            } else {
                paint.setTypeface(u0Var.d());
            }
        }
        if (this.b && this.c && u0Var.a() != null) {
            paint.setTypeface(u0Var.a());
        }
    }

    public u0 a() {
        return this.f366a;
    }

    public void a(boolean z) {
        this.b = z;
    }

    public void b(boolean z) {
        this.c = z;
    }

    public boolean b() {
        return this.b;
    }

    public boolean c() {
        return this.c;
    }

    @Override // android.text.style.TypefaceSpan
    public String toString() {
        StringBuilder sb = new StringBuilder("{\n");
        if (this.f366a != null) {
            sb.append("  font-family: ");
            sb.append(this.f366a.e());
            sb.append("\n");
        }
        sb.append("  bold: ");
        sb.append(b());
        sb.append("\n");
        sb.append("  italic: ");
        sb.append(c());
        sb.append("\n");
        sb.append("}");
        return sb.toString();
    }

    @Override // android.text.style.TypefaceSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        a(textPaint, this.f366a);
    }

    @Override // android.text.style.TypefaceSpan, android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        a(textPaint, this.f366a);
    }
}
