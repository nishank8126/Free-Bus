package androidx.compose.foundation.layout;

import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.LayoutDirection;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: WindowInsets.kt */
/* JADX INFO: loaded from: classes.dex */
public final class FixedDpInsets implements WindowInsets {
    public final float bottomDp;
    public final float leftDp;
    public final float rightDp;
    public final float topDp;

    public /* synthetic */ FixedDpInsets(float f, float f2, float f3, float f4, DefaultConstructorMarker defaultConstructorMarker) {
        this(f, f2, f3, f4);
    }

    public FixedDpInsets(float f, float f2, float f3, float f4) {
        this.leftDp = f;
        this.topDp = f2;
        this.rightDp = f3;
        this.bottomDp = f4;
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getLeft(Density density, LayoutDirection layoutDirection) {
        return density.mo413roundToPx0680j_4(this.leftDp);
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getTop(Density density) {
        return density.mo413roundToPx0680j_4(this.topDp);
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getRight(Density density, LayoutDirection layoutDirection) {
        return density.mo413roundToPx0680j_4(this.rightDp);
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getBottom(Density density) {
        return density.mo413roundToPx0680j_4(this.bottomDp);
    }

    public String toString() {
        return "Insets(left=" + ((Object) Dp.m3744toStringimpl(this.leftDp)) + ", top=" + ((Object) Dp.m3744toStringimpl(this.topDp)) + ", right=" + ((Object) Dp.m3744toStringimpl(this.rightDp)) + ", bottom=" + ((Object) Dp.m3744toStringimpl(this.bottomDp)) + ')';
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FixedDpInsets)) {
            return false;
        }
        FixedDpInsets fixedDpInsets = (FixedDpInsets) obj;
        return Dp.m3742equalsimpl0(this.leftDp, fixedDpInsets.leftDp) && Dp.m3742equalsimpl0(this.topDp, fixedDpInsets.topDp) && Dp.m3742equalsimpl0(this.rightDp, fixedDpInsets.rightDp) && Dp.m3742equalsimpl0(this.bottomDp, fixedDpInsets.bottomDp);
    }

    public int hashCode() {
        return (((((Dp.m3743hashCodeimpl(this.leftDp) * 31) + Dp.m3743hashCodeimpl(this.topDp)) * 31) + Dp.m3743hashCodeimpl(this.rightDp)) * 31) + Dp.m3743hashCodeimpl(this.bottomDp);
    }
}
