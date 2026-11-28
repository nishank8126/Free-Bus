package androidx.compose.material3;

import androidx.compose.runtime.Immutable;
import androidx.compose.ui.graphics.Color;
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
@ExperimentalMaterial3Api
@Metadata
@Immutable
@SourceDebugExtension
public final class DatePickerColors {
    public final long containerColor;
    public final long currentYearContentColor;
    public final long dayContentColor;
    public final long dayInSelectionRangeContainerColor;
    public final long dayInSelectionRangeContentColor;
    public final long disabledDayContentColor;
    public final long disabledSelectedDayContainerColor;
    public final long disabledSelectedDayContentColor;
    public final long disabledSelectedYearContainerColor;
    public final long disabledSelectedYearContentColor;
    public final long disabledYearContentColor;
    public final long headlineContentColor;
    public final long selectedDayContainerColor;
    public final long selectedDayContentColor;
    public final long selectedYearContainerColor;
    public final long selectedYearContentColor;
    public final long subheadContentColor;
    public final long titleContentColor;
    public final long todayContentColor;
    public final long todayDateBorderColor;
    public final long weekdayContentColor;
    public final long yearContentColor;

    public boolean equals(Object obj) {
        if (!(obj instanceof DatePickerColors)) {
            return false;
        }
        DatePickerColors datePickerColors = (DatePickerColors) obj;
        return Color.m2283equalsimpl0(this.containerColor, datePickerColors.containerColor) && Color.m2283equalsimpl0(this.titleContentColor, datePickerColors.titleContentColor) && Color.m2283equalsimpl0(this.headlineContentColor, datePickerColors.headlineContentColor) && Color.m2283equalsimpl0(this.weekdayContentColor, datePickerColors.weekdayContentColor) && Color.m2283equalsimpl0(this.subheadContentColor, datePickerColors.subheadContentColor) && Color.m2283equalsimpl0(this.yearContentColor, datePickerColors.yearContentColor) && Color.m2283equalsimpl0(this.disabledYearContentColor, datePickerColors.disabledYearContentColor) && Color.m2283equalsimpl0(this.currentYearContentColor, datePickerColors.currentYearContentColor) && Color.m2283equalsimpl0(this.selectedYearContentColor, datePickerColors.selectedYearContentColor) && Color.m2283equalsimpl0(this.disabledSelectedYearContentColor, datePickerColors.disabledSelectedYearContentColor) && Color.m2283equalsimpl0(this.selectedYearContainerColor, datePickerColors.selectedYearContainerColor) && Color.m2283equalsimpl0(this.disabledSelectedYearContainerColor, datePickerColors.disabledSelectedYearContainerColor) && Color.m2283equalsimpl0(this.dayContentColor, datePickerColors.dayContentColor) && Color.m2283equalsimpl0(this.disabledDayContentColor, datePickerColors.disabledDayContentColor) && Color.m2283equalsimpl0(this.selectedDayContentColor, datePickerColors.selectedDayContentColor) && Color.m2283equalsimpl0(this.disabledSelectedDayContentColor, datePickerColors.disabledSelectedDayContentColor) && Color.m2283equalsimpl0(this.selectedDayContainerColor, datePickerColors.selectedDayContainerColor) && Color.m2283equalsimpl0(this.disabledSelectedDayContainerColor, datePickerColors.disabledSelectedDayContainerColor) && Color.m2283equalsimpl0(this.todayContentColor, datePickerColors.todayContentColor) && Color.m2283equalsimpl0(this.todayDateBorderColor, datePickerColors.todayDateBorderColor) && Color.m2283equalsimpl0(this.dayInSelectionRangeContainerColor, datePickerColors.dayInSelectionRangeContainerColor) && Color.m2283equalsimpl0(this.dayInSelectionRangeContentColor, datePickerColors.dayInSelectionRangeContentColor);
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((Color.m2289hashCodeimpl(this.containerColor) * 31) + Color.m2289hashCodeimpl(this.titleContentColor)) * 31) + Color.m2289hashCodeimpl(this.headlineContentColor)) * 31) + Color.m2289hashCodeimpl(this.weekdayContentColor)) * 31) + Color.m2289hashCodeimpl(this.subheadContentColor)) * 31) + Color.m2289hashCodeimpl(this.yearContentColor)) * 31) + Color.m2289hashCodeimpl(this.disabledYearContentColor)) * 31) + Color.m2289hashCodeimpl(this.currentYearContentColor)) * 31) + Color.m2289hashCodeimpl(this.selectedYearContentColor)) * 31) + Color.m2289hashCodeimpl(this.disabledSelectedYearContentColor)) * 31) + Color.m2289hashCodeimpl(this.selectedYearContainerColor)) * 31) + Color.m2289hashCodeimpl(this.disabledSelectedYearContainerColor)) * 31) + Color.m2289hashCodeimpl(this.dayContentColor)) * 31) + Color.m2289hashCodeimpl(this.disabledDayContentColor)) * 31) + Color.m2289hashCodeimpl(this.selectedDayContentColor)) * 31) + Color.m2289hashCodeimpl(this.disabledSelectedDayContentColor)) * 31) + Color.m2289hashCodeimpl(this.selectedDayContainerColor)) * 31) + Color.m2289hashCodeimpl(this.disabledSelectedDayContainerColor)) * 31) + Color.m2289hashCodeimpl(this.todayContentColor)) * 31) + Color.m2289hashCodeimpl(this.todayDateBorderColor)) * 31) + Color.m2289hashCodeimpl(this.dayInSelectionRangeContainerColor)) * 31) + Color.m2289hashCodeimpl(this.dayInSelectionRangeContentColor);
    }
}
