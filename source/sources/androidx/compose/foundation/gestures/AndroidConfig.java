package androidx.compose.foundation.gestures;

import android.os.Build;
import android.view.ViewConfiguration;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import java.util.List;

/* JADX INFO: compiled from: AndroidScrollable.android.kt */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidConfig implements ScrollConfig {
    public final ViewConfiguration viewConfiguration;

    @Override // androidx.compose.foundation.gestures.ScrollConfig
    public /* synthetic */ boolean isPreciseWheelScroll(PointerEvent pointerEvent) {
        return ScrollConfig.CC.$default$isPreciseWheelScroll(this, pointerEvent);
    }

    @Override // androidx.compose.foundation.gestures.ScrollConfig
    public /* synthetic */ boolean isSmoothScrollingEnabled() {
        return ScrollConfig.CC.$default$isSmoothScrollingEnabled(this);
    }

    public AndroidConfig(ViewConfiguration viewConfiguration) {
        this.viewConfiguration = viewConfiguration;
    }

    @Override // androidx.compose.foundation.gestures.ScrollConfig
    /* JADX INFO: renamed from: calculateMouseWheelScroll-8xgXZGE, reason: not valid java name */
    public long mo423calculateMouseWheelScroll8xgXZGE(Density density, PointerEvent pointerEvent, long j) {
        float fMo419toPx0680j_4;
        float fMo419toPx0680j_5;
        int i = Build.VERSION.SDK_INT;
        if (i > 26) {
            fMo419toPx0680j_4 = ViewConfigurationApi26Impl.INSTANCE.getVerticalScrollFactor(this.viewConfiguration);
        } else {
            fMo419toPx0680j_4 = density.mo419toPx0680j_4(Dp.m3740constructorimpl(64));
        }
        float f = -fMo419toPx0680j_4;
        if (i > 26) {
            fMo419toPx0680j_5 = ViewConfigurationApi26Impl.INSTANCE.getHorizontalScrollFactor(this.viewConfiguration);
        } else {
            fMo419toPx0680j_5 = density.mo419toPx0680j_4(Dp.m3740constructorimpl(64));
        }
        float f2 = -fMo419toPx0680j_5;
        List changes = pointerEvent.getChanges();
        Offset offsetM2127boximpl = Offset.m2127boximpl(Offset.Companion.m2146getZeroF1C5BW0());
        int size = changes.size();
        for (int i2 = 0; i2 < size; i2++) {
            offsetM2127boximpl = Offset.m2127boximpl(Offset.m2140plusMKHz9U(offsetM2127boximpl.m2143unboximpl(), ((PointerInputChange) changes.get(i2)).m2808getScrollDeltaF1C5BW0()));
        }
        long jM2143unboximpl = offsetM2127boximpl.m2143unboximpl();
        return Offset.m2128constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM2143unboximpl >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM2143unboximpl & 4294967295L)) * f)) & 4294967295L));
    }
}
