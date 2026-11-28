package androidx.compose.ui.text;

import androidx.compose.ui.geometry.CornerRadius;
import androidx.compose.ui.geometry.RoundRectKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.geometry.SizeKt;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: Bullet.kt */
/* JADX INFO: loaded from: classes.dex */
public final class CircleShape implements Shape {
    public static final CircleShape INSTANCE = new CircleShape();

    @Override // androidx.compose.ui.graphics.Shape
    /* JADX INFO: renamed from: createOutline-Pq9zytI */
    public Outline mo360createOutlinePq9zytI(long j, LayoutDirection layoutDirection, Density density) {
        float fM2171getMinDimensionimpl = Size.m2171getMinDimensionimpl(j) / 2.0f;
        long jM2119constructorimpl = CornerRadius.m2119constructorimpl((((long) Float.floatToRawIntBits(fM2171getMinDimensionimpl)) & 4294967295L) | (Float.floatToRawIntBits(fM2171getMinDimensionimpl) << 32));
        return new Outline.Rounded(RoundRectKt.m2164RoundRectZAM2FJo(SizeKt.m2180toRectuvyYCjk(j), jM2119constructorimpl, jM2119constructorimpl, jM2119constructorimpl, jM2119constructorimpl));
    }
}
