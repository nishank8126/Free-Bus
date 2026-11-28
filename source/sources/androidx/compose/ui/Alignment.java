package androidx.compose.ui;

import androidx.compose.runtime.Stable;
import androidx.compose.ui.unit.LayoutDirection;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: Alignment.kt */
/* JADX INFO: loaded from: classes.dex */
@Stable
@Metadata
public interface Alignment {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: Alignment.kt */
    @Stable
    @Metadata
    public interface Horizontal {
        int align(int i, int i2, LayoutDirection layoutDirection);
    }

    /* JADX INFO: compiled from: Alignment.kt */
    @Stable
    @Metadata
    public interface Vertical {
        int align(int i, int i2);
    }

    /* JADX INFO: renamed from: align-KFBX0sM, reason: not valid java name */
    long mo2011alignKFBX0sM(long j, long j2, LayoutDirection layoutDirection);

    /* JADX INFO: compiled from: Alignment.kt */
    @Metadata
    public static final class Companion {
        public static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final Alignment TopStart = new BiasAlignment(-1.0f, -1.0f);
        public static final Alignment TopCenter = new BiasAlignment(BitmapDescriptorFactory.HUE_RED, -1.0f);
        public static final Alignment TopEnd = new BiasAlignment(1.0f, -1.0f);
        public static final Alignment CenterStart = new BiasAlignment(-1.0f, BitmapDescriptorFactory.HUE_RED);
        public static final Alignment Center = new BiasAlignment(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED);
        public static final Alignment CenterEnd = new BiasAlignment(1.0f, BitmapDescriptorFactory.HUE_RED);
        public static final Alignment BottomStart = new BiasAlignment(-1.0f, 1.0f);
        public static final Alignment BottomCenter = new BiasAlignment(BitmapDescriptorFactory.HUE_RED, 1.0f);
        public static final Alignment BottomEnd = new BiasAlignment(1.0f, 1.0f);
        public static final Vertical Top = new BiasAlignment.Vertical(-1.0f);
        public static final Vertical CenterVertically = new BiasAlignment.Vertical(BitmapDescriptorFactory.HUE_RED);
        public static final Vertical Bottom = new BiasAlignment.Vertical(1.0f);
        public static final Horizontal Start = new BiasAlignment.Horizontal(-1.0f);
        public static final Horizontal CenterHorizontally = new BiasAlignment.Horizontal(BitmapDescriptorFactory.HUE_RED);
        public static final Horizontal End = new BiasAlignment.Horizontal(1.0f);

        private Companion() {
        }

        public final Alignment getTopStart() {
            return TopStart;
        }

        public final Alignment getTopCenter() {
            return TopCenter;
        }

        public final Alignment getTopEnd() {
            return TopEnd;
        }

        public final Alignment getCenterStart() {
            return CenterStart;
        }

        public final Alignment getCenter() {
            return Center;
        }

        public final Alignment getCenterEnd() {
            return CenterEnd;
        }

        public final Alignment getBottomStart() {
            return BottomStart;
        }

        public final Alignment getBottomCenter() {
            return BottomCenter;
        }

        public final Alignment getBottomEnd() {
            return BottomEnd;
        }

        public final Vertical getTop() {
            return Top;
        }

        public final Vertical getCenterVertically() {
            return CenterVertically;
        }

        public final Vertical getBottom() {
            return Bottom;
        }

        public final Horizontal getStart() {
            return Start;
        }

        public final Horizontal getCenterHorizontally() {
            return CenterHorizontally;
        }

        public final Horizontal getEnd() {
            return End;
        }
    }
}
