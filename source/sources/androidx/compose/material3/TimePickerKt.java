package androidx.compose.material3;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.collection.IntList;
import androidx.collection.IntListKt;
import androidx.collection.MutableIntList;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntOffset;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.DelayKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: TimePicker.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class TimePickerKt {
    public static final float ClockFaceBottomMargin;
    public static final float DisplaySeparatorWidth;
    public static final IntList ExtraHours;
    public static final IntList Hours;
    public static final float PeriodToggleMargin;
    public static final float TimeInputBottomPadding;
    public static final float OuterCircleSizeRadius = Dp.m3740constructorimpl(101);
    public static final float InnerCircleRadius = Dp.m3740constructorimpl(69);
    public static final float ClockDisplayBottomMargin = Dp.m3740constructorimpl(36);
    public static final float SupportLabelTop = Dp.m3740constructorimpl(7);
    public static final float MaxDistance = Dp.m3740constructorimpl(74);
    public static final float MinimumInteractiveSize = Dp.m3740constructorimpl(48);
    public static final IntList Minutes = IntListKt.intListOf(0, 5, 10, 15, 20, 25, 30, 35, 40, 45, 50, 55);

    /* JADX INFO: renamed from: moveSelector-d3b8Pxo, reason: not valid java name */
    public static final void m1517moveSelectord3b8Pxo(TimePickerState timePickerState, float f, float f2, float f3, long j) {
        if (TimePickerSelectionMode.m1527equalsimpl0(timePickerState.mo1275getSelectionyecRtBI(), TimePickerSelectionMode.Companion.m1531getHouryecRtBI()) && timePickerState.is24hour()) {
            timePickerState.setAfternoon(dist(f, f2, IntOffset.m3782getXimpl(j), IntOffset.m3783getYimpl(j)) < f3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX INFO: renamed from: onTap-rOwcSBo, reason: not valid java name */
    public static final Object m1518onTaprOwcSBo(AnalogTimePickerState analogTimePickerState, float f, float f2, float f3, boolean z, long j, Continuation continuation) {
        TimePickerKt$onTap$1 timePickerKt$onTap$1;
        float f4;
        float fRint;
        AnalogTimePickerState analogTimePickerState2;
        boolean z2;
        AnalogTimePickerState analogTimePickerState3;
        if (continuation instanceof TimePickerKt$onTap$1) {
            timePickerKt$onTap$1 = (TimePickerKt$onTap$1) continuation;
            int i = timePickerKt$onTap$1.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                timePickerKt$onTap$1.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                timePickerKt$onTap$1 = new TimePickerKt$onTap$1(continuation);
            }
        } else {
            timePickerKt$onTap$1 = new TimePickerKt$onTap$1(continuation);
        }
        TimePickerKt$onTap$1 timePickerKt$onTap$2 = timePickerKt$onTap$1;
        Object obj = timePickerKt$onTap$2.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = timePickerKt$onTap$2.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            float fAtan = atan(f2 - IntOffset.m3783getYimpl(j), f - IntOffset.m3782getXimpl(j));
            if (TimePickerSelectionMode.m1527equalsimpl0(analogTimePickerState.mo1275getSelectionyecRtBI(), TimePickerSelectionMode.Companion.m1532getMinuteyecRtBI())) {
                f4 = 0.10471976f;
                fRint = ((float) Math.rint((fAtan / 0.10471976f) / 5.0f)) * 5.0f;
            } else {
                f4 = 0.5235988f;
                fRint = (float) Math.rint(fAtan / 0.5235988f);
            }
            float f5 = fRint * f4;
            m1517moveSelectord3b8Pxo(analogTimePickerState, f, f2, f3, j);
            timePickerKt$onTap$2.L$0 = analogTimePickerState;
            timePickerKt$onTap$2.Z$0 = z;
            timePickerKt$onTap$2.label = 1;
            if (analogTimePickerState.rotateTo(f5, true, timePickerKt$onTap$2) != coroutine_suspended) {
                analogTimePickerState2 = analogTimePickerState;
                z2 = z;
            }
            return coroutine_suspended;
        }
        if (i2 == 1) {
            z2 = timePickerKt$onTap$2.Z$0;
            AnalogTimePickerState analogTimePickerState4 = (AnalogTimePickerState) timePickerKt$onTap$2.L$0;
            ResultKt.throwOnFailure(obj);
            analogTimePickerState2 = analogTimePickerState4;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = timePickerKt$onTap$2.Z$0;
            analogTimePickerState3 = (AnalogTimePickerState) timePickerKt$onTap$2.L$0;
            ResultKt.throwOnFailure(obj);
        }
        analogTimePickerState2 = analogTimePickerState3;
        if (z2) {
            analogTimePickerState2.mo1276setSelection6_8s6DQ(TimePickerSelectionMode.Companion.m1532getMinuteyecRtBI());
        }
        return Unit.INSTANCE;
        if (TimePickerSelectionMode.m1527equalsimpl0(analogTimePickerState2.mo1275getSelectionyecRtBI(), TimePickerSelectionMode.Companion.m1531getHouryecRtBI()) && z2) {
            timePickerKt$onTap$2.L$0 = analogTimePickerState2;
            timePickerKt$onTap$2.Z$0 = z2;
            timePickerKt$onTap$2.label = 2;
            if (DelayKt.delay(100L, timePickerKt$onTap$2) != coroutine_suspended) {
                analogTimePickerState3 = analogTimePickerState2;
                analogTimePickerState2 = analogTimePickerState3;
            }
            return coroutine_suspended;
        }
        if (z2) {
            analogTimePickerState2.mo1276setSelection6_8s6DQ(TimePickerSelectionMode.Companion.m1532getMinuteyecRtBI());
        }
        return Unit.INSTANCE;
    }

    public static final float dist(float f, float f2, int i, int i2) {
        return (float) Math.hypot(i - f, i2 - f2);
    }

    public static final float atan(float f, float f2) {
        float fAtan2 = ((float) Math.atan2(f, f2)) - 1.5707964f;
        return fAtan2 < BitmapDescriptorFactory.HUE_RED ? fAtan2 + 6.2831855f : fAtan2;
    }

    static {
        float f = 24;
        ClockFaceBottomMargin = Dp.m3740constructorimpl(f);
        DisplaySeparatorWidth = Dp.m3740constructorimpl(f);
        TimeInputBottomPadding = Dp.m3740constructorimpl(f);
        IntList intListIntListOf = IntListKt.intListOf(12, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11);
        Hours = intListIntListOf;
        MutableIntList mutableIntList = new MutableIntList(intListIntListOf.getSize());
        int[] iArr = intListIntListOf.content;
        int i = intListIntListOf._size;
        for (int i2 = 0; i2 < i; i2++) {
            mutableIntList.add((iArr[i2] % 12) + 12);
        }
        ExtraHours = mutableIntList;
        PeriodToggleMargin = Dp.m3740constructorimpl(12);
    }
}
