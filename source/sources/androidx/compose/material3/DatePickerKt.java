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
/* JADX INFO: compiled from: DatePicker.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class DatePickerKt {
    public static final PaddingValues DatePickerHeadlinePadding;
    public static final float DatePickerHorizontalPadding;
    public static final PaddingValues DatePickerModeTogglePadding;
    public static final PaddingValues DatePickerTitlePadding;
    public static final float YearsVerticalPadding;
    public static final float RecommendedSizeForAccessibility = Dp.m3740constructorimpl(48);
    public static final float MonthYearHeight = Dp.m3740constructorimpl(56);

    static {
        float f = 12;
        DatePickerHorizontalPadding = Dp.m3740constructorimpl(f);
        DatePickerModeTogglePadding = PaddingKt.m575PaddingValuesa9UjIt4$default(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f), 3, null);
        float f2 = 24;
        float f3 = 16;
        DatePickerTitlePadding = PaddingKt.m575PaddingValuesa9UjIt4$default(Dp.m3740constructorimpl(f2), Dp.m3740constructorimpl(f3), Dp.m3740constructorimpl(f), BitmapDescriptorFactory.HUE_RED, 8, null);
        DatePickerHeadlinePadding = PaddingKt.m575PaddingValuesa9UjIt4$default(Dp.m3740constructorimpl(f2), BitmapDescriptorFactory.HUE_RED, Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f), 2, null);
        YearsVerticalPadding = Dp.m3740constructorimpl(f3);
    }
}
