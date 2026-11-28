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
/* JADX INFO: compiled from: AlertDialog.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class AlertDialogKt {
    public static final PaddingValues DialogPadding;
    public static final PaddingValues IconPadding;
    public static final PaddingValues TextPadding;
    public static final PaddingValues TitlePadding;
    public static final float DialogMinWidth = Dp.m3740constructorimpl(280);
    public static final float DialogMaxWidth = Dp.m3740constructorimpl(560);
    public static final float ButtonsMainAxisSpacing = Dp.m3740constructorimpl(8);
    public static final float ButtonsCrossAxisSpacing = Dp.m3740constructorimpl(12);

    static {
        float f = 24;
        DialogPadding = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(f));
        float f2 = 16;
        IconPadding = PaddingKt.m575PaddingValuesa9UjIt4$default(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f2), 7, null);
        TitlePadding = PaddingKt.m575PaddingValuesa9UjIt4$default(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f2), 7, null);
        TextPadding = PaddingKt.m575PaddingValuesa9UjIt4$default(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), 7, null);
    }
}
