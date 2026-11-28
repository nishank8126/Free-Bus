package androidx.compose.material3;

import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.material3.internal.TextFieldImplKt;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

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
/* JADX INFO: compiled from: TextField.kt */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldMeasurePolicy implements MeasurePolicy {
    public final float animationProgress;
    public final PaddingValues paddingValues;
    public final boolean singleLine;

    private final int intrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i, Function2 function2) {
        Object obj;
        int i2;
        int iSubstractConstraintSafely;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int i3;
        Object obj6;
        Object obj7;
        int size = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i4);
            if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj), "Leading")) {
                break;
            }
            i4++;
        }
        IntrinsicMeasurable intrinsicMeasurable = (IntrinsicMeasurable) obj;
        if (intrinsicMeasurable != null) {
            i2 = i;
            iSubstractConstraintSafely = TextFieldKt.substractConstraintSafely(i2, intrinsicMeasurable.maxIntrinsicWidth(Integer.MAX_VALUE));
            iIntValue = ((Number) function2.invoke(intrinsicMeasurable, Integer.valueOf(i2))).intValue();
        } else {
            i2 = i;
            iSubstractConstraintSafely = i2;
            iIntValue = 0;
        }
        int size2 = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i5);
            if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj2), "Trailing")) {
                break;
            }
            i5++;
        }
        IntrinsicMeasurable intrinsicMeasurable2 = (IntrinsicMeasurable) obj2;
        if (intrinsicMeasurable2 != null) {
            iSubstractConstraintSafely = TextFieldKt.substractConstraintSafely(iSubstractConstraintSafely, intrinsicMeasurable2.maxIntrinsicWidth(Integer.MAX_VALUE));
            iIntValue2 = ((Number) function2.invoke(intrinsicMeasurable2, Integer.valueOf(i2))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i6);
            if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj3), "Label")) {
                break;
            }
            i6++;
        }
        Object obj8 = (IntrinsicMeasurable) obj3;
        int iIntValue4 = obj8 != null ? ((Number) function2.invoke(obj8, Integer.valueOf(iSubstractConstraintSafely))).intValue() : 0;
        int size4 = list.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i7);
            if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj4), "Prefix")) {
                break;
            }
            i7++;
        }
        IntrinsicMeasurable intrinsicMeasurable3 = (IntrinsicMeasurable) obj4;
        if (intrinsicMeasurable3 != null) {
            iIntValue3 = ((Number) function2.invoke(intrinsicMeasurable3, Integer.valueOf(iSubstractConstraintSafely))).intValue();
            iSubstractConstraintSafely = TextFieldKt.substractConstraintSafely(iSubstractConstraintSafely, intrinsicMeasurable3.maxIntrinsicWidth(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
        int size5 = list.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i8);
            if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj5), "Suffix")) {
                break;
            }
            i8++;
        }
        IntrinsicMeasurable intrinsicMeasurable4 = (IntrinsicMeasurable) obj5;
        if (intrinsicMeasurable4 != null) {
            int iIntValue5 = ((Number) function2.invoke(intrinsicMeasurable4, Integer.valueOf(iSubstractConstraintSafely))).intValue();
            iSubstractConstraintSafely = TextFieldKt.substractConstraintSafely(iSubstractConstraintSafely, intrinsicMeasurable4.maxIntrinsicWidth(Integer.MAX_VALUE));
            i3 = iIntValue5;
        } else {
            i3 = 0;
        }
        int size6 = list.size();
        for (int i9 = 0; i9 < size6; i9++) {
            Object obj9 = list.get(i9);
            if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj9), "TextField")) {
                int iIntValue6 = ((Number) function2.invoke(obj9, Integer.valueOf(iSubstractConstraintSafely))).intValue();
                int size7 = list.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i10);
                    if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj6), "Hint")) {
                        break;
                    }
                    i10++;
                }
                Object obj10 = (IntrinsicMeasurable) obj6;
                int iIntValue7 = obj10 != null ? ((Number) function2.invoke(obj10, Integer.valueOf(iSubstractConstraintSafely))).intValue() : 0;
                int size8 = list.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i11);
                    if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj7), "Supporting")) {
                        break;
                    }
                    i11++;
                }
                Object obj11 = (IntrinsicMeasurable) obj7;
                return TextFieldKt.m1511calculateHeightmKXJcVc(iIntValue6, iIntValue4, iIntValue, iIntValue2, iIntValue3, i3, iIntValue7, obj11 != null ? ((Number) function2.invoke(obj11, Integer.valueOf(i2))).intValue() : 0, this.animationProgress, TextFieldImplKt.getZeroConstraints(), intrinsicMeasureScope.getDensity(), this.paddingValues);
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public final int intrinsicWidth(List list, int i, Function2 function2) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj7), "TextField")) {
                int iIntValue = ((Number) function2.invoke(obj7, Integer.valueOf(i))).intValue();
                int size2 = list.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                IntrinsicMeasurable intrinsicMeasurable = (IntrinsicMeasurable) obj2;
                int iIntValue2 = intrinsicMeasurable != null ? ((Number) function2.invoke(intrinsicMeasurable, Integer.valueOf(i))).intValue() : 0;
                int size3 = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                IntrinsicMeasurable intrinsicMeasurable2 = (IntrinsicMeasurable) obj3;
                int iIntValue3 = intrinsicMeasurable2 != null ? ((Number) function2.invoke(intrinsicMeasurable2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj4), "Prefix")) {
                        break;
                    }
                    i5++;
                }
                IntrinsicMeasurable intrinsicMeasurable3 = (IntrinsicMeasurable) obj4;
                int iIntValue4 = intrinsicMeasurable3 != null ? ((Number) function2.invoke(intrinsicMeasurable3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj5), "Suffix")) {
                        break;
                    }
                    i6++;
                }
                IntrinsicMeasurable intrinsicMeasurable4 = (IntrinsicMeasurable) obj5;
                int iIntValue5 = intrinsicMeasurable4 != null ? ((Number) function2.invoke(intrinsicMeasurable4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj6), "Leading")) {
                        break;
                    }
                    i7++;
                }
                IntrinsicMeasurable intrinsicMeasurable5 = (IntrinsicMeasurable) obj6;
                int iIntValue6 = intrinsicMeasurable5 != null ? ((Number) function2.invoke(intrinsicMeasurable5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list.size();
                for (int i8 = 0; i8 < size7; i8++) {
                    Object obj8 = list.get(i8);
                    if (Intrinsics.areEqual(TextFieldImplKt.getLayoutId((IntrinsicMeasurable) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                }
                IntrinsicMeasurable intrinsicMeasurable6 = (IntrinsicMeasurable) obj;
                return TextFieldKt.m1512calculateWidthyeHjK3Y(iIntValue6, iIntValue3, iIntValue4, iIntValue5, iIntValue, iIntValue2, intrinsicMeasurable6 != null ? ((Number) function2.invoke(intrinsicMeasurable6, Integer.valueOf(i))).intValue() : 0, TextFieldImplKt.getZeroConstraints());
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public TextFieldMeasurePolicy(boolean z, float f, PaddingValues paddingValues) {
        this.singleLine = z;
        this.animationProgress = f;
        this.paddingValues = paddingValues;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo173measure3p2s80s(MeasureScope measureScope, List list, long j) {
        Object obj;
        Object obj2;
        long j2;
        final Placeable placeableMo2874measureBRTryo0;
        Object obj3;
        Object obj4;
        int i;
        Placeable placeableMo2874measureBRTryo1;
        Placeable placeable;
        Object obj5;
        Placeable placeable2;
        Object obj6;
        Placeable placeable3;
        Object obj7;
        final TextFieldMeasurePolicy textFieldMeasurePolicy = this;
        final MeasureScope measureScope2 = measureScope;
        List list2 = list;
        final int iMo413roundToPx0680j_4 = measureScope2.mo413roundToPx0680j_4(textFieldMeasurePolicy.paddingValues.mo560calculateTopPaddingD9Ej5fM());
        int iMo413roundToPx0680j_5 = measureScope2.mo413roundToPx0680j_4(textFieldMeasurePolicy.paddingValues.mo557calculateBottomPaddingD9Ej5fM());
        long jM3704copyZbe2FdA$default = Constraints.m3704copyZbe2FdA$default(j, 0, 0, 0, 0, 10, null);
        int size = list2.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = list2.get(i2);
            if (Intrinsics.areEqual(LayoutIdKt.getLayoutId((Measurable) obj), "Leading")) {
                break;
            }
            i2++;
        }
        Measurable measurable = (Measurable) obj;
        Placeable placeableMo2874measureBRTryo2 = measurable != null ? measurable.mo2874measureBRTryo0(jM3704copyZbe2FdA$default) : null;
        int iWidthOrZero = TextFieldImplKt.widthOrZero(placeableMo2874measureBRTryo2);
        int iMax = Math.max(0, TextFieldImplKt.heightOrZero(placeableMo2874measureBRTryo2));
        int size2 = list2.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list2.get(i3);
            if (Intrinsics.areEqual(LayoutIdKt.getLayoutId((Measurable) obj2), "Trailing")) {
                break;
            }
            i3++;
        }
        Measurable measurable2 = (Measurable) obj2;
        if (measurable2 != null) {
            j2 = jM3704copyZbe2FdA$default;
            placeableMo2874measureBRTryo0 = measurable2.mo2874measureBRTryo0(ConstraintsKt.m3729offsetNN6EwU$default(j2, -iWidthOrZero, 0, 2, null));
        } else {
            j2 = jM3704copyZbe2FdA$default;
            placeableMo2874measureBRTryo0 = null;
        }
        int iWidthOrZero2 = iWidthOrZero + TextFieldImplKt.widthOrZero(placeableMo2874measureBRTryo0);
        int iMax2 = Math.max(iMax, TextFieldImplKt.heightOrZero(placeableMo2874measureBRTryo0));
        int size3 = list2.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list2.get(i4);
            if (Intrinsics.areEqual(LayoutIdKt.getLayoutId((Measurable) obj3), "Prefix")) {
                break;
            }
            i4++;
        }
        Measurable measurable3 = (Measurable) obj3;
        final Placeable placeableMo2874measureBRTryo3 = measurable3 != null ? measurable3.mo2874measureBRTryo0(ConstraintsKt.m3729offsetNN6EwU$default(j2, -iWidthOrZero2, 0, 2, null)) : null;
        int iWidthOrZero3 = iWidthOrZero2 + TextFieldImplKt.widthOrZero(placeableMo2874measureBRTryo3);
        int iMax3 = Math.max(iMax2, TextFieldImplKt.heightOrZero(placeableMo2874measureBRTryo3));
        int size4 = list2.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list2.get(i5);
            if (Intrinsics.areEqual(LayoutIdKt.getLayoutId((Measurable) obj4), "Suffix")) {
                break;
            }
            i5++;
        }
        Measurable measurable4 = (Measurable) obj4;
        if (measurable4 != null) {
            i = iWidthOrZero3;
            placeableMo2874measureBRTryo1 = measurable4.mo2874measureBRTryo0(ConstraintsKt.m3729offsetNN6EwU$default(j2, -iWidthOrZero3, 0, 2, null));
        } else {
            i = iWidthOrZero3;
            placeableMo2874measureBRTryo1 = null;
        }
        int iWidthOrZero4 = TextFieldImplKt.widthOrZero(placeableMo2874measureBRTryo1) + i;
        int iMax4 = Math.max(iMax3, TextFieldImplKt.heightOrZero(placeableMo2874measureBRTryo1));
        int i6 = -iWidthOrZero4;
        long jM3728offsetNN6EwU = ConstraintsKt.m3728offsetNN6EwU(j2, i6, -iMo413roundToPx0680j_5);
        int size5 = list2.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size5) {
                placeable = placeableMo2874measureBRTryo1;
                obj5 = null;
                break;
            }
            obj5 = list2.get(i7);
            int i8 = i7;
            placeable = placeableMo2874measureBRTryo1;
            if (Intrinsics.areEqual(LayoutIdKt.getLayoutId((Measurable) obj5), "Label")) {
                break;
            }
            i7 = i8 + 1;
            placeableMo2874measureBRTryo1 = placeable;
        }
        Measurable measurable5 = (Measurable) obj5;
        Placeable placeableMo2874measureBRTryo4 = measurable5 != null ? measurable5.mo2874measureBRTryo0(jM3728offsetNN6EwU) : null;
        int size6 = list2.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size6) {
                placeable2 = placeableMo2874measureBRTryo4;
                obj6 = null;
                break;
            }
            obj6 = list2.get(i9);
            placeable2 = placeableMo2874measureBRTryo4;
            if (Intrinsics.areEqual(LayoutIdKt.getLayoutId((Measurable) obj6), "Supporting")) {
                break;
            }
            i9++;
            placeableMo2874measureBRTryo4 = placeable2;
        }
        Measurable measurable6 = (Measurable) obj6;
        int iMinIntrinsicHeight = measurable6 != null ? measurable6.minIntrinsicHeight(Constraints.m3714getMinWidthimpl(j)) : 0;
        int iHeightOrZero = TextFieldImplKt.heightOrZero(placeable2) + iMo413roundToPx0680j_4;
        long j3 = j2;
        long jM3728offsetNN6EwU2 = ConstraintsKt.m3728offsetNN6EwU(Constraints.m3704copyZbe2FdA$default(j, 0, 0, 0, 0, 11, null), i6, ((-iHeightOrZero) - iMo413roundToPx0680j_5) - iMinIntrinsicHeight);
        int size7 = list2.size();
        int i10 = 0;
        while (i10 < size7) {
            Measurable measurable7 = (Measurable) list2.get(i10);
            int i11 = size7;
            int i12 = iHeightOrZero;
            if (Intrinsics.areEqual(LayoutIdKt.getLayoutId(measurable7), "TextField")) {
                Placeable placeableMo2874measureBRTryo5 = measurable7.mo2874measureBRTryo0(jM3728offsetNN6EwU2);
                long jM3704copyZbe2FdA$default2 = Constraints.m3704copyZbe2FdA$default(jM3728offsetNN6EwU2, 0, 0, 0, 0, 14, null);
                int size8 = list2.size();
                int i13 = 0;
                while (true) {
                    if (i13 >= size8) {
                        placeable3 = placeableMo2874measureBRTryo5;
                        obj7 = null;
                        break;
                    }
                    obj7 = list2.get(i13);
                    placeable3 = placeableMo2874measureBRTryo5;
                    int i14 = size8;
                    if (Intrinsics.areEqual(LayoutIdKt.getLayoutId((Measurable) obj7), "Hint")) {
                        break;
                    }
                    i13++;
                    size8 = i14;
                    placeableMo2874measureBRTryo5 = placeable3;
                }
                Measurable measurable8 = (Measurable) obj7;
                final Placeable placeableMo2874measureBRTryo6 = measurable8 != null ? measurable8.mo2874measureBRTryo0(jM3704copyZbe2FdA$default2) : null;
                int iMax5 = Math.max(iMax4, Math.max(TextFieldImplKt.heightOrZero(placeable3), TextFieldImplKt.heightOrZero(placeableMo2874measureBRTryo6)) + i12 + iMo413roundToPx0680j_5);
                int iM1512calculateWidthyeHjK3Y = TextFieldKt.m1512calculateWidthyeHjK3Y(TextFieldImplKt.widthOrZero(placeableMo2874measureBRTryo2), TextFieldImplKt.widthOrZero(placeableMo2874measureBRTryo0), TextFieldImplKt.widthOrZero(placeableMo2874measureBRTryo3), TextFieldImplKt.widthOrZero(placeable), placeable3.getWidth(), TextFieldImplKt.widthOrZero(placeable2), TextFieldImplKt.widthOrZero(placeableMo2874measureBRTryo6), j);
                int i15 = iM1512calculateWidthyeHjK3Y;
                final Placeable placeableMo2874measureBRTryo7 = measurable6 != null ? measurable6.mo2874measureBRTryo0(Constraints.m3704copyZbe2FdA$default(ConstraintsKt.m3729offsetNN6EwU$default(j3, 0, -iMax5, 1, null), 0, iM1512calculateWidthyeHjK3Y, 0, 0, 9, null)) : null;
                int iHeightOrZero2 = TextFieldImplKt.heightOrZero(placeableMo2874measureBRTryo7);
                int iM1511calculateHeightmKXJcVc = TextFieldKt.m1511calculateHeightmKXJcVc(placeable3.getHeight(), TextFieldImplKt.heightOrZero(placeable2), TextFieldImplKt.heightOrZero(placeableMo2874measureBRTryo2), TextFieldImplKt.heightOrZero(placeableMo2874measureBRTryo0), TextFieldImplKt.heightOrZero(placeableMo2874measureBRTryo3), TextFieldImplKt.heightOrZero(placeable), TextFieldImplKt.heightOrZero(placeableMo2874measureBRTryo6), TextFieldImplKt.heightOrZero(placeableMo2874measureBRTryo7), textFieldMeasurePolicy.animationProgress, j, measureScope2.getDensity(), textFieldMeasurePolicy.paddingValues);
                int i16 = iM1511calculateHeightmKXJcVc - iHeightOrZero2;
                int size9 = list2.size();
                int i17 = 0;
                while (i17 < size9) {
                    Measurable measurable9 = (Measurable) list2.get(i17);
                    final int i18 = iM1511calculateHeightmKXJcVc;
                    if (Intrinsics.areEqual(LayoutIdKt.getLayoutId(measurable9), "Container")) {
                        final Placeable placeableMo2874measureBRTryo8 = measurable9.mo2874measureBRTryo0(ConstraintsKt.Constraints(i15 != Integer.MAX_VALUE ? i15 : 0, i15, i16 != Integer.MAX_VALUE ? i16 : 0, i16));
                        final int i19 = i15;
                        final Placeable placeable4 = placeableMo2874measureBRTryo2;
                        final Placeable placeable5 = placeable;
                        final Placeable placeable6 = placeable2;
                        final Placeable placeable7 = placeable3;
                        return MeasureScope.CC.layout$default(measureScope, i19, i18, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material3.TextFieldMeasurePolicy$measure$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj8) {
                                invoke((Placeable.PlacementScope) obj8);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Placeable.PlacementScope placementScope) {
                                Placeable placeable8 = placeable6;
                                if (placeable8 == null) {
                                    TextFieldKt.placeWithoutLabel(placementScope, i19, i18, placeable7, placeableMo2874measureBRTryo6, placeable4, placeableMo2874measureBRTryo0, placeableMo2874measureBRTryo3, placeable5, placeableMo2874measureBRTryo8, placeableMo2874measureBRTryo7, textFieldMeasurePolicy.singleLine, measureScope2.getDensity(), textFieldMeasurePolicy.paddingValues);
                                    return;
                                }
                                int i20 = i19;
                                int i21 = i18;
                                Placeable placeable9 = placeable7;
                                Placeable placeable10 = placeableMo2874measureBRTryo6;
                                Placeable placeable11 = placeable4;
                                Placeable placeable12 = placeableMo2874measureBRTryo0;
                                Placeable placeable13 = placeableMo2874measureBRTryo3;
                                Placeable placeable14 = placeable5;
                                Placeable placeable15 = placeableMo2874measureBRTryo8;
                                Placeable placeable16 = placeableMo2874measureBRTryo7;
                                boolean z = textFieldMeasurePolicy.singleLine;
                                int i22 = iMo413roundToPx0680j_4;
                                TextFieldKt.placeWithLabel(placementScope, i20, i21, placeable9, placeable8, placeable10, placeable11, placeable12, placeable13, placeable14, placeable15, placeable16, z, i22, i22 + placeable6.getHeight(), textFieldMeasurePolicy.animationProgress, measureScope2.getDensity());
                            }
                        }, 4, null);
                    }
                    i17++;
                    i15 = i15;
                    iM1511calculateHeightmKXJcVc = i18;
                    textFieldMeasurePolicy = this;
                    measureScope2 = measureScope;
                    list2 = list;
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            i10++;
            textFieldMeasurePolicy = this;
            measureScope2 = measureScope;
            iHeightOrZero = i12;
            jM3728offsetNN6EwU2 = jM3728offsetNN6EwU2;
            size7 = i11;
            list2 = list;
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return intrinsicHeight(intrinsicMeasureScope, list, i, new Function2<IntrinsicMeasurable, Integer, Integer>() { // from class: androidx.compose.material3.TextFieldMeasurePolicy.maxIntrinsicHeight.1
            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke((IntrinsicMeasurable) obj, ((Number) obj2).intValue());
            }

            public final Integer invoke(IntrinsicMeasurable intrinsicMeasurable, int i2) {
                return Integer.valueOf(intrinsicMeasurable.maxIntrinsicHeight(i2));
            }
        });
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return intrinsicHeight(intrinsicMeasureScope, list, i, new Function2<IntrinsicMeasurable, Integer, Integer>() { // from class: androidx.compose.material3.TextFieldMeasurePolicy.minIntrinsicHeight.1
            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke((IntrinsicMeasurable) obj, ((Number) obj2).intValue());
            }

            public final Integer invoke(IntrinsicMeasurable intrinsicMeasurable, int i2) {
                return Integer.valueOf(intrinsicMeasurable.minIntrinsicHeight(i2));
            }
        });
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return intrinsicWidth(list, i, new Function2<IntrinsicMeasurable, Integer, Integer>() { // from class: androidx.compose.material3.TextFieldMeasurePolicy.maxIntrinsicWidth.1
            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke((IntrinsicMeasurable) obj, ((Number) obj2).intValue());
            }

            public final Integer invoke(IntrinsicMeasurable intrinsicMeasurable, int i2) {
                return Integer.valueOf(intrinsicMeasurable.maxIntrinsicWidth(i2));
            }
        });
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return intrinsicWidth(list, i, new Function2<IntrinsicMeasurable, Integer, Integer>() { // from class: androidx.compose.material3.TextFieldMeasurePolicy.minIntrinsicWidth.1
            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke((IntrinsicMeasurable) obj, ((Number) obj2).intValue());
            }

            public final Integer invoke(IntrinsicMeasurable intrinsicMeasurable, int i2) {
                return Integer.valueOf(intrinsicMeasurable.minIntrinsicWidth(i2));
            }
        });
    }
}
