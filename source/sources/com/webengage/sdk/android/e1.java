package com.webengage.sdk.android;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.text.style.LineBackgroundSpan;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;

/* JADX INFO: loaded from: classes5.dex */
public class e1 implements LineBackgroundSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f240a;
    private final int b;
    private final f3 c;

    public e1(f3 f3Var, int i, int i2) {
        this.f240a = i;
        this.b = i2;
        this.c = f3Var;
    }

    @Override // android.text.style.LineBackgroundSpan
    public void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        int iA = 0;
        if (this.c.m() != null) {
            j3 j3VarM = this.c.m();
            if (j3VarM.c() == j3.a.PX) {
                if (j3VarM.b() > 0) {
                    iA = j3VarM.b();
                }
            } else if (j3VarM.a() > BitmapDescriptorFactory.HUE_RED) {
                iA = (int) (j3VarM.a() * 10.0f);
            }
            iA--;
        }
        if (iA > 0) {
            i += iA;
        }
        int color = paint.getColor();
        float strokeWidth = paint.getStrokeWidth();
        paint.setColor(Color.parseColor("#000000"));
        if (this.c.b() != null) {
            paint.setColor(this.c.b().intValue());
        }
        int iB = (this.c.d() == null || this.c.d().c() != j3.a.PX) ? 1 : this.c.d().b();
        paint.setStrokeWidth(iB);
        paint.setStyle(Paint.Style.STROKE);
        float f = (i5 + i3) / 2;
        canvas.drawLine(i, f, i2 - iB, f, paint);
        paint.setColor(color);
        paint.setStrokeWidth(strokeWidth);
    }
}
