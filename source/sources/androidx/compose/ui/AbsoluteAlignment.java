package androidx.compose.ui;

import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: Alignment.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
public final class AbsoluteAlignment {
    public static final AbsoluteAlignment INSTANCE = new AbsoluteAlignment();
    public static final Alignment TopLeft = new BiasAbsoluteAlignment(-1.0f, -1.0f);
    public static final Alignment TopRight = new BiasAbsoluteAlignment(1.0f, -1.0f);
    public static final Alignment CenterLeft = new BiasAbsoluteAlignment(-1.0f, BitmapDescriptorFactory.HUE_RED);
    public static final Alignment CenterRight = new BiasAbsoluteAlignment(1.0f, BitmapDescriptorFactory.HUE_RED);
    public static final Alignment BottomLeft = new BiasAbsoluteAlignment(-1.0f, 1.0f);
    public static final Alignment BottomRight = new BiasAbsoluteAlignment(1.0f, 1.0f);
    public static final Alignment.Horizontal Left = new BiasAbsoluteAlignment.Horizontal(-1.0f);
    public static final Alignment.Horizontal Right = new BiasAbsoluteAlignment.Horizontal(1.0f);

    private AbsoluteAlignment() {
    }

    public final Alignment getTopLeft() {
        return TopLeft;
    }

    public final Alignment getTopRight() {
        return TopRight;
    }

    public final Alignment getBottomRight() {
        return BottomRight;
    }
}
