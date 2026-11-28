package androidx.compose.ui.graphics.vector;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.graphics.Brush;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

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
/* JADX INFO: compiled from: VectorPainter.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
public abstract class VectorProperty<T> {
    public /* synthetic */ VectorProperty(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class Rotation extends VectorProperty<Float> {
        public static final Rotation INSTANCE = new Rotation();

        private Rotation() {
            super(null);
        }
    }

    private VectorProperty() {
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class PivotX extends VectorProperty<Float> {
        public static final PivotX INSTANCE = new PivotX();

        private PivotX() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class PivotY extends VectorProperty<Float> {
        public static final PivotY INSTANCE = new PivotY();

        private PivotY() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class ScaleX extends VectorProperty<Float> {
        public static final ScaleX INSTANCE = new ScaleX();

        private ScaleX() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class ScaleY extends VectorProperty<Float> {
        public static final ScaleY INSTANCE = new ScaleY();

        private ScaleY() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class TranslateX extends VectorProperty<Float> {
        public static final TranslateX INSTANCE = new TranslateX();

        private TranslateX() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class TranslateY extends VectorProperty<Float> {
        public static final TranslateY INSTANCE = new TranslateY();

        private TranslateY() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class PathData extends VectorProperty<List<? extends PathNode>> {
        public static final PathData INSTANCE = new PathData();

        private PathData() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class Fill extends VectorProperty<Brush> {
        public static final Fill INSTANCE = new Fill();

        private Fill() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class FillAlpha extends VectorProperty<Float> {
        public static final FillAlpha INSTANCE = new FillAlpha();

        private FillAlpha() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class Stroke extends VectorProperty<Brush> {
        public static final Stroke INSTANCE = new Stroke();

        private Stroke() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class StrokeLineWidth extends VectorProperty<Float> {
        public static final StrokeLineWidth INSTANCE = new StrokeLineWidth();

        private StrokeLineWidth() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class StrokeAlpha extends VectorProperty<Float> {
        public static final StrokeAlpha INSTANCE = new StrokeAlpha();

        private StrokeAlpha() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class TrimPathStart extends VectorProperty<Float> {
        public static final TrimPathStart INSTANCE = new TrimPathStart();

        private TrimPathStart() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class TrimPathEnd extends VectorProperty<Float> {
        public static final TrimPathEnd INSTANCE = new TrimPathEnd();

        private TrimPathEnd() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: VectorPainter.kt */
    @StabilityInferred
    @Metadata
    public static final class TrimPathOffset extends VectorProperty<Float> {
        public static final TrimPathOffset INSTANCE = new TrimPathOffset();

        private TrimPathOffset() {
            super(null);
        }
    }
}
