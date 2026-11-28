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
/* JADX INFO: compiled from: DateRangePicker.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class DateRangePickerKt {
    public static final PaddingValues DateRangePickerHeadlinePadding;
    public static final PaddingValues DateRangePickerTitlePadding;
    public static final PaddingValues CalendarMonthSubheadPadding = PaddingKt.m575PaddingValuesa9UjIt4$default(Dp.m3740constructorimpl(24), Dp.m3740constructorimpl(20), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(8), 4, null);
    public static final float HeaderHeightOffset = Dp.m3740constructorimpl(60);

    static {
        float f = 64;
        float f2 = 12;
        DateRangePickerTitlePadding = PaddingKt.m575PaddingValuesa9UjIt4$default(Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, 10, null);
        DateRangePickerHeadlinePadding = PaddingKt.m575PaddingValuesa9UjIt4$default(Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f2), Dp.m3740constructorimpl(f2), 2, null);
    }
}
