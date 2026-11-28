package androidx.compose.foundation.layout;

import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.foundation.layout.internal.InlineClassHelperKt;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.unit.Dp;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: Padding.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
final class PaddingElement extends ModifierNodeElement<PaddingNode> {
    public float bottom;
    public float end;
    public final Function1 inspectorInfo;
    public boolean rtlAware;
    public float start;
    public float top;

    public /* synthetic */ PaddingElement(float f, float f2, float f3, float f4, boolean z, Function1 function1, DefaultConstructorMarker defaultConstructorMarker) {
        this(f, f2, f3, f4, z, function1);
    }

    public PaddingElement(float f, float f2, float f3, float f4, boolean z, Function1 function1) {
        this.start = f;
        this.top = f2;
        this.end = f3;
        this.bottom = f4;
        this.rtlAware = z;
        this.inspectorInfo = function1;
        boolean z2 = true;
        boolean z3 = f >= BitmapDescriptorFactory.HUE_RED || Float.isNaN(f);
        float f5 = this.top;
        boolean z4 = z3 & (f5 >= BitmapDescriptorFactory.HUE_RED || Float.isNaN(f5));
        float f6 = this.end;
        boolean z5 = z4 & (f6 >= BitmapDescriptorFactory.HUE_RED || Float.isNaN(f6));
        float f7 = this.bottom;
        if (f7 < BitmapDescriptorFactory.HUE_RED && !Float.isNaN(f7)) {
            z2 = false;
        }
        if (!z5 || !z2) {
            InlineClassHelperKt.throwIllegalArgumentException("Padding must be non-negative");
        }
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public PaddingNode create() {
        return new PaddingNode(this.start, this.top, this.end, this.bottom, this.rtlAware, null);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(PaddingNode paddingNode) {
        paddingNode.m585setStart0680j_4(this.start);
        paddingNode.m586setTop0680j_4(this.top);
        paddingNode.m584setEnd0680j_4(this.end);
        paddingNode.m583setBottom0680j_4(this.bottom);
        paddingNode.setRtlAware(this.rtlAware);
    }

    public int hashCode() {
        return (((((((Dp.m3743hashCodeimpl(this.start) * 31) + Dp.m3743hashCodeimpl(this.top)) * 31) + Dp.m3743hashCodeimpl(this.end)) * 31) + Dp.m3743hashCodeimpl(this.bottom)) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.rtlAware);
    }

    public boolean equals(Object obj) {
        PaddingElement paddingElement = obj instanceof PaddingElement ? (PaddingElement) obj : null;
        return paddingElement != null && Dp.m3742equalsimpl0(this.start, paddingElement.start) && Dp.m3742equalsimpl0(this.top, paddingElement.top) && Dp.m3742equalsimpl0(this.end, paddingElement.end) && Dp.m3742equalsimpl0(this.bottom, paddingElement.bottom) && this.rtlAware == paddingElement.rtlAware;
    }
}
