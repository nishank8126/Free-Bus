package coil.compose;

import android.os.SystemClock;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.Stable;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.geometry.SizeKt;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawTransform;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.ScaleFactorKt;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt___RangesKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: CrossfadePainter.kt */
/* JADX INFO: loaded from: classes3.dex */
@Stable
@Metadata
@SourceDebugExtension
public final class CrossfadePainter extends Painter {
    public final ContentScale contentScale;
    public final int durationMillis;
    public final Painter end;
    public final boolean fadeStart;
    public boolean isDone;
    public final boolean preferExactIntrinsicSize;
    public Painter start;
    public final MutableState invalidateTick$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(0, null, 2, null);
    public long startTimeMillis = -1;
    public final MutableState maxAlpha$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Float.valueOf(1.0f), null, 2, null);
    public final MutableState colorFilter$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);

    public CrossfadePainter(Painter painter, Painter painter2, ContentScale contentScale, int i, boolean z, boolean z2) {
        this.start = painter;
        this.end = painter2;
        this.contentScale = contentScale;
        this.durationMillis = i;
        this.fadeStart = z;
        this.preferExactIntrinsicSize = z2;
    }

    public final int getInvalidateTick() {
        return ((Number) this.invalidateTick$delegate.getValue()).intValue();
    }

    public final void setInvalidateTick(int i) {
        this.invalidateTick$delegate.setValue(Integer.valueOf(i));
    }

    public final float getMaxAlpha() {
        return ((Number) this.maxAlpha$delegate.getValue()).floatValue();
    }

    public final void setMaxAlpha(float f) {
        this.maxAlpha$delegate.setValue(Float.valueOf(f));
    }

    private final ColorFilter getColorFilter() {
        return (ColorFilter) this.colorFilter$delegate.getValue();
    }

    private final void setColorFilter(ColorFilter colorFilter) {
        this.colorFilter$delegate.setValue(colorFilter);
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    /* JADX INFO: renamed from: getIntrinsicSize-NH-jbRc */
    public long mo2619getIntrinsicSizeNHjbRc() {
        return m4147computeIntrinsicSizeNHjbRc();
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    public void onDraw(DrawScope drawScope) {
        if (this.isDone) {
            drawPainter(drawScope, this.end, getMaxAlpha());
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.startTimeMillis == -1) {
            this.startTimeMillis = jUptimeMillis;
        }
        float f = (jUptimeMillis - this.startTimeMillis) / this.durationMillis;
        float fCoerceIn = RangesKt___RangesKt.coerceIn(f, BitmapDescriptorFactory.HUE_RED, 1.0f) * getMaxAlpha();
        float maxAlpha = this.fadeStart ? getMaxAlpha() - fCoerceIn : getMaxAlpha();
        this.isDone = f >= 1.0f;
        drawPainter(drawScope, this.start, maxAlpha);
        drawPainter(drawScope, this.end, fCoerceIn);
        if (this.isDone) {
            this.start = null;
        } else {
            setInvalidateTick(getInvalidateTick() + 1);
        }
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    public boolean applyAlpha(float f) {
        setMaxAlpha(f);
        return true;
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    public boolean applyColorFilter(ColorFilter colorFilter) {
        setColorFilter(colorFilter);
        return true;
    }

    /* JADX INFO: renamed from: computeIntrinsicSize-NH-jbRc, reason: not valid java name */
    public final long m4147computeIntrinsicSizeNHjbRc() {
        Painter painter = this.start;
        long jMo2619getIntrinsicSizeNHjbRc = painter != null ? painter.mo2619getIntrinsicSizeNHjbRc() : Size.Companion.m2178getZeroNHjbRc();
        Painter painter2 = this.end;
        long jMo2619getIntrinsicSizeNHjbRc2 = painter2 != null ? painter2.mo2619getIntrinsicSizeNHjbRc() : Size.Companion.m2178getZeroNHjbRc();
        Size.Companion companion = Size.Companion;
        boolean z = jMo2619getIntrinsicSizeNHjbRc != companion.m2177getUnspecifiedNHjbRc();
        boolean z2 = jMo2619getIntrinsicSizeNHjbRc2 != companion.m2177getUnspecifiedNHjbRc();
        if (z && z2) {
            return SizeKt.Size(Math.max(Size.m2172getWidthimpl(jMo2619getIntrinsicSizeNHjbRc), Size.m2172getWidthimpl(jMo2619getIntrinsicSizeNHjbRc2)), Math.max(Size.m2170getHeightimpl(jMo2619getIntrinsicSizeNHjbRc), Size.m2170getHeightimpl(jMo2619getIntrinsicSizeNHjbRc2)));
        }
        if (this.preferExactIntrinsicSize) {
            if (z) {
                return jMo2619getIntrinsicSizeNHjbRc;
            }
            if (z2) {
                return jMo2619getIntrinsicSizeNHjbRc2;
            }
        }
        return companion.m2177getUnspecifiedNHjbRc();
    }

    public final void drawPainter(DrawScope drawScope, Painter painter, float f) {
        if (painter == null || f <= BitmapDescriptorFactory.HUE_RED) {
            return;
        }
        long jMo2544getSizeNHjbRc = drawScope.mo2544getSizeNHjbRc();
        long jM4146computeDrawSizex8L_9b0 = m4146computeDrawSizex8L_9b0(painter.mo2619getIntrinsicSizeNHjbRc(), jMo2544getSizeNHjbRc);
        if (jMo2544getSizeNHjbRc == Size.Companion.m2177getUnspecifiedNHjbRc() || Size.m2174isEmptyimpl(jMo2544getSizeNHjbRc)) {
            painter.m2624drawx_KDEd0(drawScope, jM4146computeDrawSizex8L_9b0, f, getColorFilter());
            return;
        }
        float f2 = 2;
        float fM2172getWidthimpl = (Size.m2172getWidthimpl(jMo2544getSizeNHjbRc) - Size.m2172getWidthimpl(jM4146computeDrawSizex8L_9b0)) / f2;
        float fM2170getHeightimpl = (Size.m2170getHeightimpl(jMo2544getSizeNHjbRc) - Size.m2170getHeightimpl(jM4146computeDrawSizex8L_9b0)) / f2;
        drawScope.getDrawContext().getTransform().inset(fM2172getWidthimpl, fM2170getHeightimpl, fM2172getWidthimpl, fM2170getHeightimpl);
        painter.m2624drawx_KDEd0(drawScope, jM4146computeDrawSizex8L_9b0, f, getColorFilter());
        DrawTransform transform = drawScope.getDrawContext().getTransform();
        float f3 = -fM2172getWidthimpl;
        float f4 = -fM2170getHeightimpl;
        transform.inset(f3, f4, f3, f4);
    }

    /* JADX INFO: renamed from: computeDrawSize-x8L_9b0, reason: not valid java name */
    public final long m4146computeDrawSizex8L_9b0(long j, long j2) {
        Size.Companion companion = Size.Companion;
        return (j == companion.m2177getUnspecifiedNHjbRc() || Size.m2174isEmptyimpl(j) || j2 == companion.m2177getUnspecifiedNHjbRc() || Size.m2174isEmptyimpl(j2)) ? j2 : ScaleFactorKt.m2920timesUQTWf7w(j, this.contentScale.mo2869computeScaleFactorH7hwNQA(j, j2));
    }
}
