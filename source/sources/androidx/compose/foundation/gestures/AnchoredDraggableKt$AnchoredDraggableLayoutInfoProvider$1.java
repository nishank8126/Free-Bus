package androidx.compose.foundation.gestures;

import androidx.compose.foundation.gestures.snapping.SnapLayoutInfoProvider;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AnchoredDraggable.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class AnchoredDraggableKt$AnchoredDraggableLayoutInfoProvider$1 implements SnapLayoutInfoProvider {
    public final /* synthetic */ Function1 $positionalThreshold;
    public final /* synthetic */ AnchoredDraggableState $state;
    public final /* synthetic */ Function0 $velocityThreshold;

    @Override // androidx.compose.foundation.gestures.snapping.SnapLayoutInfoProvider
    public float calculateApproachOffset(float f, float f2) {
        return BitmapDescriptorFactory.HUE_RED;
    }

    @Override // androidx.compose.foundation.gestures.snapping.SnapLayoutInfoProvider
    public float calculateSnapOffset(float f) {
        float fRequireOffset = this.$state.requireOffset();
        return this.$state.getAnchors().positionOf(AnchoredDraggableKt.computeTarget(this.$state.getAnchors(), fRequireOffset, f, this.$positionalThreshold, this.$velocityThreshold)) - fRequireOffset;
    }
}
