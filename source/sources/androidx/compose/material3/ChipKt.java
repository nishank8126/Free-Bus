package androidx.compose.material3;

import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.ui.unit.Dp;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: Chip.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class ChipKt {
    public static final PaddingValues AssistChipPadding;
    public static final PaddingValues FilterChipPadding;
    public static final float HorizontalElementsPadding;
    public static final PaddingValues SuggestionChipPadding;

    static {
        float fM3740constructorimpl = Dp.m3740constructorimpl(8);
        HorizontalElementsPadding = fM3740constructorimpl;
        AssistChipPadding = PaddingKt.m573PaddingValuesYgX7TsA$default(fM3740constructorimpl, BitmapDescriptorFactory.HUE_RED, 2, null);
        FilterChipPadding = PaddingKt.m573PaddingValuesYgX7TsA$default(fM3740constructorimpl, BitmapDescriptorFactory.HUE_RED, 2, null);
        SuggestionChipPadding = PaddingKt.m573PaddingValuesYgX7TsA$default(fM3740constructorimpl, BitmapDescriptorFactory.HUE_RED, 2, null);
    }
}
