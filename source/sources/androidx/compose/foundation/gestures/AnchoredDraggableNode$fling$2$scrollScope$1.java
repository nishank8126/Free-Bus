package androidx.compose.foundation.gestures;

import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;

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
public final class AnchoredDraggableNode$fling$2$scrollScope$1 implements ScrollScope {
    public final /* synthetic */ AnchoredDragScope $$this$anchoredDrag;

    @Override // androidx.compose.foundation.gestures.ScrollScope
    public float scrollBy(float f) {
        float fNewOffsetForDelta$foundation_release = AnchoredDraggableNode.access$getState$p(null).newOffsetForDelta$foundation_release(f);
        float offset = fNewOffsetForDelta$foundation_release - AnchoredDraggableNode.access$getState$p(null).getOffset();
        AnchoredDragScope.CC.dragTo$default(this.$$this$anchoredDrag, fNewOffsetForDelta$foundation_release, BitmapDescriptorFactory.HUE_RED, 2, null);
        return offset;
    }
}
