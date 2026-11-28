package androidx.compose.ui.layout;

import androidx.compose.ui.node.LookaheadCapablePlaceable;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: MeasureScope.kt */
/* JADX INFO: loaded from: classes.dex */
@MeasureScopeMarker
@Metadata
@SourceDebugExtension
public interface MeasureScope extends IntrinsicMeasureScope {

    /* JADX INFO: compiled from: MeasureScope.kt */
    @Metadata
    public static final class DefaultImpls {
    }

    MeasureResult layout(int i, int i2, Map map, Function1 function1);

    MeasureResult layout(int i, int i2, Map map, Function1 function1, Function1 function2);

    /* JADX INFO: renamed from: androidx.compose.ui.layout.MeasureScope$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: MeasureScope.kt */
    public abstract /* synthetic */ class CC {
        public static /* synthetic */ MeasureResult layout$default(MeasureScope measureScope, int i, int i2, Map map, Function1 function1, int i3, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: layout");
            }
            if ((i3 & 4) != 0) {
                map = MapsKt__MapsKt.emptyMap();
            }
            return measureScope.layout(i, i2, map, function1);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.ui.layout.MeasureScope$layout$1, reason: invalid class name */
    /* JADX INFO: compiled from: MeasureScope.kt */
    @Metadata
    public final class AnonymousClass1 implements MeasureResult {
        public final /* synthetic */ Function1 $placementBlock;
        public final /* synthetic */ int $width;
        public final Map alignmentLines;
        public final int height;
        public final Function1 rulers;
        public final /* synthetic */ MeasureScope this$0;
        public final int width;

        @Override // androidx.compose.ui.layout.MeasureResult
        public int getWidth() {
            return this.width;
        }

        @Override // androidx.compose.ui.layout.MeasureResult
        public int getHeight() {
            return this.height;
        }

        @Override // androidx.compose.ui.layout.MeasureResult
        public Map getAlignmentLines() {
            return this.alignmentLines;
        }

        @Override // androidx.compose.ui.layout.MeasureResult
        public Function1 getRulers() {
            return this.rulers;
        }

        @Override // androidx.compose.ui.layout.MeasureResult
        public void placeChildren() {
            MeasureScope measureScope = this.this$0;
            if (measureScope instanceof LookaheadCapablePlaceable) {
                this.$placementBlock.invoke(((LookaheadCapablePlaceable) measureScope).getPlacementScope());
            } else {
                this.$placementBlock.invoke(new SimplePlacementScope(this.$width, this.this$0.getLayoutDirection()));
            }
        }
    }
}
