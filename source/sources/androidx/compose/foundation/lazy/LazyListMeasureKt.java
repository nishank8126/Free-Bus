package androidx.compose.foundation.lazy;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItemKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutStickyItemsKt;
import androidx.compose.foundation.lazy.layout.ObservableScopeInvalidator;
import androidx.compose.foundation.lazy.layout.StickyItemsPlacement;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.ArrayList;
import java.util.List;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt___RangesKt;
import kotlinx.coroutines.CoroutineScope;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: LazyListMeasure.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class LazyListMeasureKt {
    public static final int calculateItemsOffsets$reverseAware(int i, boolean z, int i2) {
        return !z ? i : (i2 - i) - 1;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0395  */
    /* JADX WARN: Code duplicated, block: B:152:0x03c0  */
    /* JADX INFO: renamed from: measureLazyList-LCrQqZ4, reason: not valid java name */
    public static final LazyListMeasureResult m636measureLazyListLCrQqZ4(int i, final LazyListMeasuredItemProvider lazyListMeasuredItemProvider, int i2, int i3, int i4, int i5, int i6, int i7, float f, long j, boolean z, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, boolean z2, Density density, LazyLayoutItemAnimator lazyLayoutItemAnimator, int i8, List list, boolean z3, final boolean z4, LazyListLayoutInfo lazyListLayoutInfo, CoroutineScope coroutineScope, final MutableState mutableState, GraphicsContext graphicsContext, StickyItemsPlacement stickyItemsPlacement, Function3 function3) {
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        LazyListMeasuredItemProvider lazyListMeasuredItemProvider2;
        int i14;
        int i15;
        int i16;
        int i17;
        Integer numValueOf;
        boolean z5 = true;
        if (!(i3 >= 0)) {
            InlineClassHelperKt.throwIllegalArgumentException("invalid beforeContentPadding");
        }
        if (!(i4 >= 0)) {
            InlineClassHelperKt.throwIllegalArgumentException("invalid afterContentPadding");
        }
        if (i > 0) {
            int i18 = i;
            int i19 = i6;
            if (i19 >= i18) {
                i19 = i18 - 1;
                i9 = 0;
            } else {
                i9 = i7;
            }
            int iRound = Math.round(f);
            int i20 = i9 - iRound;
            if (i19 == 0 && i20 < 0) {
                iRound += i20;
                i20 = 0;
            }
            int i21 = iRound;
            ArrayDeque arrayDeque = new ArrayDeque();
            int i22 = -i3;
            int i23 = (i5 < 0 ? i5 : 0) + i22;
            int mainAxisSizeWithSpacings = i20 + i23;
            int iMax = 0;
            while (mainAxisSizeWithSpacings < 0 && i19 > 0) {
                int i24 = i19 - 1;
                int i25 = i23;
                LazyListMeasuredItem lazyListMeasuredItemM641getAndMeasure0kLqBqw$default = LazyListMeasuredItemProvider.m641getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider, i24, 0L, 2, null);
                arrayDeque.add(0, lazyListMeasuredItemM641getAndMeasure0kLqBqw$default);
                iMax = Math.max(iMax, lazyListMeasuredItemM641getAndMeasure0kLqBqw$default.getCrossAxisSize());
                mainAxisSizeWithSpacings = lazyListMeasuredItemM641getAndMeasure0kLqBqw$default.getMainAxisSizeWithSpacings() + mainAxisSizeWithSpacings;
                i19 = i24;
                i23 = i25;
                i22 = i22;
                i21 = i21;
            }
            int i26 = mainAxisSizeWithSpacings;
            int i27 = i21;
            int i28 = i22;
            int i29 = i23;
            int i30 = iMax;
            if (i26 < i29) {
                i11 = i27 - (i29 - i26);
                i10 = i29;
            } else {
                i10 = i26;
                i11 = i27;
            }
            int i31 = i10 - i29;
            int i32 = i2 + i4;
            int iCoerceAtLeast = RangesKt___RangesKt.coerceAtLeast(i32, 0);
            int mainAxisSizeWithSpacings2 = -i31;
            int i33 = i19;
            int i34 = 0;
            boolean z6 = false;
            while (i34 < arrayDeque.size()) {
                if (mainAxisSizeWithSpacings2 >= iCoerceAtLeast) {
                    arrayDeque.remove(i34);
                    z6 = true;
                } else {
                    i33++;
                    mainAxisSizeWithSpacings2 += ((LazyListMeasuredItem) arrayDeque.get(i34)).getMainAxisSizeWithSpacings();
                    i34++;
                }
            }
            int i35 = i19;
            int i36 = i30;
            int mainAxisSizeWithSpacings3 = i31;
            int i37 = mainAxisSizeWithSpacings2;
            int i38 = i32;
            int i39 = i33;
            while (i39 < i18 && (i37 < iCoerceAtLeast || i37 <= 0 || arrayDeque.isEmpty())) {
                int i40 = i38;
                int i41 = i37;
                int i42 = iCoerceAtLeast;
                int i43 = i36;
                int i44 = i35;
                LazyListMeasuredItem lazyListMeasuredItemM641getAndMeasure0kLqBqw$default2 = LazyListMeasuredItemProvider.m641getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider, i39, 0L, 2, null);
                int i45 = i39;
                int mainAxisSizeWithSpacings4 = lazyListMeasuredItemM641getAndMeasure0kLqBqw$default2.getMainAxisSizeWithSpacings() + i41;
                if (mainAxisSizeWithSpacings4 <= i29 && i45 != i - 1) {
                    mainAxisSizeWithSpacings3 -= lazyListMeasuredItemM641getAndMeasure0kLqBqw$default2.getMainAxisSizeWithSpacings();
                    i35 = i45 + 1;
                    z6 = true;
                } else {
                    int iMax2 = Math.max(i43, lazyListMeasuredItemM641getAndMeasure0kLqBqw$default2.getCrossAxisSize());
                    arrayDeque.add(lazyListMeasuredItemM641getAndMeasure0kLqBqw$default2);
                    i35 = i44;
                    i43 = iMax2;
                }
                i37 = mainAxisSizeWithSpacings4;
                i38 = i40;
                iCoerceAtLeast = i42;
                i39 = i45 + 1;
                i36 = i43;
                i18 = i;
            }
            int iMax3 = i36;
            int i46 = i39;
            int i47 = i38;
            int i48 = i35;
            int i49 = i37;
            if (i49 < i2) {
                int i50 = i2 - i49;
                mainAxisSizeWithSpacings3 -= i50;
                i49 += i50;
                i14 = i48;
                while (mainAxisSizeWithSpacings3 < i3 && i14 > 0) {
                    i14--;
                    LazyListMeasuredItem lazyListMeasuredItemM641getAndMeasure0kLqBqw$default3 = LazyListMeasuredItemProvider.m641getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider, i14, 0L, 2, null);
                    arrayDeque.add(0, lazyListMeasuredItemM641getAndMeasure0kLqBqw$default3);
                    iMax3 = Math.max(iMax3, lazyListMeasuredItemM641getAndMeasure0kLqBqw$default3.getCrossAxisSize());
                    mainAxisSizeWithSpacings3 += lazyListMeasuredItemM641getAndMeasure0kLqBqw$default3.getMainAxisSizeWithSpacings();
                    i46 = i46;
                }
                i12 = i46;
                i13 = 0;
                lazyListMeasuredItemProvider2 = lazyListMeasuredItemProvider;
                i15 = i50 + i11;
                if (mainAxisSizeWithSpacings3 < 0) {
                    i15 += mainAxisSizeWithSpacings3;
                    i49 += mainAxisSizeWithSpacings3;
                    mainAxisSizeWithSpacings3 = 0;
                }
            } else {
                i12 = i46;
                i13 = 0;
                lazyListMeasuredItemProvider2 = lazyListMeasuredItemProvider;
                i14 = i48;
                i15 = i11;
            }
            float f2 = (MathKt__MathJVMKt.getSign(Math.round(f)) != MathKt__MathJVMKt.getSign(i15) || Math.abs(Math.round(f)) < Math.abs(i15)) ? f : i15;
            float f3 = f - f2;
            float f4 = BitmapDescriptorFactory.HUE_RED;
            if (z4 && i15 > i11 && f3 <= BitmapDescriptorFactory.HUE_RED) {
                f4 = (i15 - i11) + f3;
            }
            float f5 = f4;
            if ((mainAxisSizeWithSpacings3 >= 0 ? 1 : i13) == 0) {
                InlineClassHelperKt.throwIllegalArgumentException("negative currentFirstItemScrollOffset");
            }
            int i51 = -mainAxisSizeWithSpacings3;
            LazyListMeasuredItem lazyListMeasuredItem = (LazyListMeasuredItem) arrayDeque.first();
            if (i3 <= 0 && i5 >= 0) {
                i16 = i51;
                break;
            }
            int size = arrayDeque.size();
            while (true) {
                if (i13 >= size) {
                    i16 = i51;
                    break;
                }
                i16 = i51;
                int mainAxisSizeWithSpacings5 = ((LazyListMeasuredItem) arrayDeque.get(i13)).getMainAxisSizeWithSpacings();
                if (mainAxisSizeWithSpacings3 == 0 || mainAxisSizeWithSpacings5 > mainAxisSizeWithSpacings3 || i13 == CollectionsKt__CollectionsKt.getLastIndex(arrayDeque)) {
                    break;
                }
                mainAxisSizeWithSpacings3 -= mainAxisSizeWithSpacings5;
                i13++;
                lazyListMeasuredItem = (LazyListMeasuredItem) arrayDeque.get(i13);
                i51 = i16;
            }
            int i52 = mainAxisSizeWithSpacings3;
            LazyListMeasuredItem lazyListMeasuredItem2 = lazyListMeasuredItem;
            List listCreateItemsBeforeList = createItemsBeforeList(i14, lazyListMeasuredItemProvider2, i8, list);
            int size2 = listCreateItemsBeforeList.size();
            int i53 = 0;
            while (i53 < size2) {
                iMax3 = Math.max(iMax3, ((LazyListMeasuredItem) listCreateItemsBeforeList.get(i53)).getCrossAxisSize());
                i53++;
                lazyListMeasuredItemProvider2 = lazyListMeasuredItemProvider;
            }
            List listCreateItemsAfterList = createItemsAfterList(arrayDeque, lazyListMeasuredItemProvider2, i, i8, list, f2, z4, lazyListLayoutInfo);
            int size3 = listCreateItemsAfterList.size();
            int iMax4 = iMax3;
            for (int i54 = 0; i54 < size3; i54++) {
                iMax4 = Math.max(iMax4, ((LazyListMeasuredItem) listCreateItemsAfterList.get(i54)).getCrossAxisSize());
            }
            boolean z7 = Intrinsics.areEqual(lazyListMeasuredItem2, arrayDeque.first()) && listCreateItemsBeforeList.isEmpty() && listCreateItemsAfterList.isEmpty();
            int iM3727constrainWidthK40F9xA = ConstraintsKt.m3727constrainWidthK40F9xA(j, z ? iMax4 : i49);
            if (z) {
                iMax4 = i49;
            }
            int iM3726constrainHeightK40F9xA = ConstraintsKt.m3726constrainHeightK40F9xA(j, iMax4);
            float f6 = f2;
            int i55 = i49;
            final List listCalculateItemsOffsets = calculateItemsOffsets(arrayDeque, listCreateItemsBeforeList, listCreateItemsAfterList, iM3727constrainWidthK40F9xA, iM3726constrainHeightK40F9xA, i55, i2, i16, z, vertical, horizontal, z2, density);
            int iM3727constrainWidthK40F9xA2 = iM3727constrainWidthK40F9xA;
            lazyLayoutItemAnimator.onMeasured((int) f6, iM3727constrainWidthK40F9xA2, iM3726constrainHeightK40F9xA, listCalculateItemsOffsets, lazyListMeasuredItemProvider.getKeyIndexMap(), lazyListMeasuredItemProvider, z, z4, 1, z3, i52, i55, coroutineScope, graphicsContext);
            if (z4) {
                i17 = iM3726constrainHeightK40F9xA;
            } else {
                long jM680getMinSizeToFitDisappearingItemsYbymL2g = lazyLayoutItemAnimator.m680getMinSizeToFitDisappearingItemsYbymL2g();
                if (IntSize.m3802equalsimpl0(jM680getMinSizeToFitDisappearingItemsYbymL2g, IntSize.Companion.m3808getZeroYbymL2g())) {
                    i17 = iM3726constrainHeightK40F9xA;
                } else {
                    int i56 = z ? iM3726constrainHeightK40F9xA : iM3727constrainWidthK40F9xA2;
                    iM3727constrainWidthK40F9xA2 = ConstraintsKt.m3727constrainWidthK40F9xA(j, Math.max(iM3727constrainWidthK40F9xA2, (int) (jM680getMinSizeToFitDisappearingItemsYbymL2g >> 32)));
                    int iM3726constrainHeightK40F9xA2 = ConstraintsKt.m3726constrainHeightK40F9xA(j, Math.max(iM3726constrainHeightK40F9xA, (int) (jM680getMinSizeToFitDisappearingItemsYbymL2g & 4294967295L)));
                    int i57 = z ? iM3726constrainHeightK40F9xA2 : iM3727constrainWidthK40F9xA2;
                    if (i57 != i56) {
                        int size4 = listCalculateItemsOffsets.size();
                        for (int i58 = 0; i58 < size4; i58++) {
                            ((LazyListMeasuredItem) listCalculateItemsOffsets.get(i58)).updateMainAxisLayoutSize(i57);
                        }
                    }
                    i17 = iM3726constrainHeightK40F9xA2;
                }
            }
            int i59 = iM3727constrainWidthK40F9xA2;
            final List listApplyStickyItems = LazyLayoutStickyItemsKt.applyStickyItems(stickyItemsPlacement, listCalculateItemsOffsets, lazyListMeasuredItemProvider.getHeaderIndexes(), i3, i4, i59, i17, new Function1<Integer, LazyListMeasuredItem>() { // from class: androidx.compose.foundation.lazy.LazyListMeasureKt$measureLazyList$stickingItems$1
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    return invoke(((Number) obj).intValue());
                }

                public final LazyListMeasuredItem invoke(int i60) {
                    return LazyListMeasuredItemProvider.m641getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider, i60, 0L, 2, null);
                }
            });
            Integer numValueOf2 = null;
            if (z7) {
                LazyListMeasuredItem lazyListMeasuredItem3 = (LazyListMeasuredItem) CollectionsKt___CollectionsKt.firstOrNull(listCalculateItemsOffsets);
                if (lazyListMeasuredItem3 != null) {
                    numValueOf = Integer.valueOf(lazyListMeasuredItem3.getIndex());
                } else {
                    numValueOf = null;
                }
            } else {
                LazyListMeasuredItem lazyListMeasuredItem4 = (LazyListMeasuredItem) arrayDeque.firstOrNull();
                if (lazyListMeasuredItem4 != null) {
                    numValueOf = Integer.valueOf(lazyListMeasuredItem4.getIndex());
                } else {
                    numValueOf = null;
                }
            }
            if (z7) {
                LazyListMeasuredItem lazyListMeasuredItem5 = (LazyListMeasuredItem) CollectionsKt___CollectionsKt.lastOrNull(listCalculateItemsOffsets);
                if (lazyListMeasuredItem5 != null) {
                    numValueOf2 = Integer.valueOf(lazyListMeasuredItem5.getIndex());
                }
            } else {
                LazyListMeasuredItem lazyListMeasuredItem6 = (LazyListMeasuredItem) arrayDeque.lastOrNull();
                if (lazyListMeasuredItem6 != null) {
                    numValueOf2 = Integer.valueOf(lazyListMeasuredItem6.getIndex());
                }
            }
            if (i12 >= i && i55 <= i2) {
                z5 = false;
            }
            return new LazyListMeasureResult(lazyListMeasuredItem2, i52, z5, f6, (MeasureResult) function3.invoke(Integer.valueOf(i59), Integer.valueOf(i17), new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.lazy.LazyListMeasureKt$measureLazyList$8
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((Placeable.PlacementScope) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(Placeable.PlacementScope placementScope) {
                    final List<LazyListMeasuredItem> list2 = listCalculateItemsOffsets;
                    final List<LazyListMeasuredItem> list3 = listApplyStickyItems;
                    final boolean z8 = z4;
                    placementScope.withMotionFrameOfReferencePlacement(new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.lazy.LazyListMeasureKt$measureLazyList$8.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((Placeable.PlacementScope) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Placeable.PlacementScope placementScope2) {
                            List<LazyListMeasuredItem> list4 = list2;
                            boolean z9 = z8;
                            int size5 = list4.size();
                            for (int i60 = 0; i60 < size5; i60++) {
                                list4.get(i60).place(placementScope2, z9);
                            }
                            List<LazyListMeasuredItem> list5 = list3;
                            boolean z10 = z8;
                            int size6 = list5.size();
                            for (int i61 = 0; i61 < size6; i61++) {
                                list5.get(i61).place(placementScope2, z10);
                            }
                        }
                    });
                    ObservableScopeInvalidator.m690attachToScopeimpl(mutableState);
                }
            }), f5, z6, coroutineScope, density, lazyListMeasuredItemProvider.m644getChildConstraintsmsEJaDk(), LazyLayoutMeasuredItemKt.updatedVisibleItems(numValueOf != null ? numValueOf.intValue() : 0, numValueOf2 != null ? numValueOf2.intValue() : 0, listCalculateItemsOffsets, listApplyStickyItems), i28, i47, i, z2, z ? Orientation.Vertical : Orientation.Horizontal, i4, i5, null);
        }
        int iM3714getMinWidthimpl = Constraints.m3714getMinWidthimpl(j);
        int iM3713getMinHeightimpl = Constraints.m3713getMinHeightimpl(j);
        lazyLayoutItemAnimator.onMeasured(0, iM3714getMinWidthimpl, iM3713getMinHeightimpl, new ArrayList(), lazyListMeasuredItemProvider.getKeyIndexMap(), lazyListMeasuredItemProvider, z, z4, 1, z3, 0, 0, coroutineScope, graphicsContext);
        if (!z4) {
            long jM680getMinSizeToFitDisappearingItemsYbymL2g2 = lazyLayoutItemAnimator.m680getMinSizeToFitDisappearingItemsYbymL2g();
            if (!IntSize.m3802equalsimpl0(jM680getMinSizeToFitDisappearingItemsYbymL2g2, IntSize.Companion.m3808getZeroYbymL2g())) {
                iM3714getMinWidthimpl = ConstraintsKt.m3727constrainWidthK40F9xA(j, (int) (jM680getMinSizeToFitDisappearingItemsYbymL2g2 >> 32));
                iM3713getMinHeightimpl = ConstraintsKt.m3726constrainHeightK40F9xA(j, (int) (jM680getMinSizeToFitDisappearingItemsYbymL2g2 & 4294967295L));
            }
        }
        return new LazyListMeasureResult(null, 0, false, BitmapDescriptorFactory.HUE_RED, (MeasureResult) function3.invoke(Integer.valueOf(iM3714getMinWidthimpl), Integer.valueOf(iM3713getMinHeightimpl), new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.lazy.LazyListMeasureKt$measureLazyList$3
            public final void invoke(Placeable.PlacementScope placementScope) {
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Placeable.PlacementScope) obj);
                return Unit.INSTANCE;
            }
        }), BitmapDescriptorFactory.HUE_RED, false, coroutineScope, density, lazyListMeasuredItemProvider.m644getChildConstraintsmsEJaDk(), CollectionsKt__CollectionsKt.emptyList(), -i3, i2 + i4, 0, z2, z ? Orientation.Vertical : Orientation.Horizontal, i4, i5, null);
    }

    public static final List createItemsAfterList(List list, LazyListMeasuredItemProvider lazyListMeasuredItemProvider, int i, int i2, List list2, float f, boolean z, LazyListLayoutInfo lazyListLayoutInfo) {
        ArrayList arrayList;
        LazyListItemInfo lazyListItemInfo;
        LazyListMeasuredItem lazyListMeasuredItem;
        Object obj;
        int mainAxisSizeWithSpacings;
        Object obj2;
        int index;
        int iMin;
        LazyListMeasuredItem lazyListMeasuredItem2;
        Object obj3;
        int i3 = i - 1;
        int iMin2 = Math.min(((LazyListMeasuredItem) CollectionsKt___CollectionsKt.last(list)).getIndex() + i2, i3);
        int index2 = ((LazyListMeasuredItem) CollectionsKt___CollectionsKt.last(list)).getIndex() + 1;
        if (index2 <= iMin2) {
            int i4 = index2;
            arrayList = null;
            while (true) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(LazyListMeasuredItemProvider.m641getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider, i4, 0L, 2, null));
                if (i4 == iMin2) {
                    break;
                }
                i4++;
            }
        } else {
            arrayList = null;
        }
        if (z && lazyListLayoutInfo != null && !lazyListLayoutInfo.getVisibleItemsInfo().isEmpty()) {
            List visibleItemsInfo = lazyListLayoutInfo.getVisibleItemsInfo();
            int size = visibleItemsInfo.size();
            while (true) {
                size--;
                if (-1 >= size) {
                    lazyListItemInfo = null;
                    break;
                }
                if (((LazyListItemInfo) visibleItemsInfo.get(size)).getIndex() > iMin2 && (size == 0 || ((LazyListItemInfo) visibleItemsInfo.get(size - 1)).getIndex() <= iMin2)) {
                    lazyListItemInfo = (LazyListItemInfo) visibleItemsInfo.get(size);
                    break;
                }
            }
            LazyListItemInfo lazyListItemInfo2 = (LazyListItemInfo) CollectionsKt___CollectionsKt.last(lazyListLayoutInfo.getVisibleItemsInfo());
            if (lazyListItemInfo != null && (index = lazyListItemInfo.getIndex()) <= (iMin = Math.min(lazyListItemInfo2.getIndex(), i3))) {
                int i5 = index;
                while (true) {
                    if (arrayList != null) {
                        int size2 = arrayList.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size2) {
                                obj3 = null;
                                break;
                            }
                            obj3 = arrayList.get(i6);
                            if (((LazyListMeasuredItem) obj3).getIndex() == i5) {
                                break;
                            }
                            i6++;
                        }
                        lazyListMeasuredItem2 = (LazyListMeasuredItem) obj3;
                    } else {
                        lazyListMeasuredItem2 = null;
                    }
                    if (lazyListMeasuredItem2 == null) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(LazyListMeasuredItemProvider.m641getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider, i5, 0L, 2, null));
                    }
                    if (i5 == iMin) {
                        break;
                    }
                    i5++;
                }
            }
            float viewportEndOffset = ((lazyListLayoutInfo.getViewportEndOffset() - lazyListItemInfo2.getOffset()) - lazyListItemInfo2.getSize()) - f;
            if (viewportEndOffset > BitmapDescriptorFactory.HUE_RED) {
                int index3 = lazyListItemInfo2.getIndex() + 1;
                int i7 = 0;
                while (index3 < i && i7 < viewportEndOffset) {
                    if (index3 <= iMin2) {
                        int size3 = list.size();
                        int i8 = 0;
                        while (true) {
                            if (i8 >= size3) {
                                obj2 = null;
                                break;
                            }
                            obj2 = list.get(i8);
                            if (((LazyListMeasuredItem) obj2).getIndex() == index3) {
                                break;
                            }
                            i8++;
                        }
                        lazyListMeasuredItem = (LazyListMeasuredItem) obj2;
                    } else if (arrayList != null) {
                        int size4 = arrayList.size();
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size4) {
                                obj = null;
                                break;
                            }
                            obj = arrayList.get(i9);
                            if (((LazyListMeasuredItem) obj).getIndex() == index3) {
                                break;
                            }
                            i9++;
                        }
                        lazyListMeasuredItem = (LazyListMeasuredItem) obj;
                    } else {
                        lazyListMeasuredItem = null;
                    }
                    if (lazyListMeasuredItem != null) {
                        index3++;
                        mainAxisSizeWithSpacings = lazyListMeasuredItem.getMainAxisSizeWithSpacings();
                    } else {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(LazyListMeasuredItemProvider.m641getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider, index3, 0L, 2, null));
                        index3++;
                        mainAxisSizeWithSpacings = ((LazyListMeasuredItem) CollectionsKt___CollectionsKt.last((List) arrayList)).getMainAxisSizeWithSpacings();
                    }
                    i7 += mainAxisSizeWithSpacings;
                }
            }
        }
        if (arrayList != null && ((LazyListMeasuredItem) CollectionsKt___CollectionsKt.last((List) arrayList)).getIndex() > iMin2) {
            iMin2 = ((LazyListMeasuredItem) CollectionsKt___CollectionsKt.last((List) arrayList)).getIndex();
        }
        int size5 = list2.size();
        for (int i10 = 0; i10 < size5; i10++) {
            int iIntValue = ((Number) list2.get(i10)).intValue();
            if (iIntValue > iMin2) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(LazyListMeasuredItemProvider.m641getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider, iIntValue, 0L, 2, null));
            }
        }
        return arrayList == null ? CollectionsKt__CollectionsKt.emptyList() : arrayList;
    }

    public static final List createItemsBeforeList(int i, LazyListMeasuredItemProvider lazyListMeasuredItemProvider, int i2, List list) {
        LazyListMeasuredItemProvider lazyListMeasuredItemProvider2;
        int iMax = Math.max(0, i - i2);
        int i3 = i - 1;
        ArrayList arrayList = null;
        if (iMax <= i3) {
            int i4 = i3;
            while (true) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                lazyListMeasuredItemProvider2 = lazyListMeasuredItemProvider;
                arrayList.add(LazyListMeasuredItemProvider.m641getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider2, i4, 0L, 2, null));
                if (i4 == iMax) {
                    break;
                }
                i4--;
                lazyListMeasuredItemProvider = lazyListMeasuredItemProvider2;
            }
        } else {
            lazyListMeasuredItemProvider2 = lazyListMeasuredItemProvider;
        }
        int size = list.size() - 1;
        if (size >= 0) {
            while (true) {
                int i5 = size - 1;
                int iIntValue = ((Number) list.get(size)).intValue();
                if (iIntValue < iMax) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(LazyListMeasuredItemProvider.m641getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider2, iIntValue, 0L, 2, null));
                }
                if (i5 < 0) {
                    break;
                }
                size = i5;
            }
        }
        return arrayList == null ? CollectionsKt__CollectionsKt.emptyList() : arrayList;
    }

    public static final List calculateItemsOffsets(List list, List list2, List list3, int i, int i2, int i3, int i4, int i5, boolean z, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, boolean z2, Density density) {
        int i6 = z ? i2 : i;
        int i7 = 0;
        boolean z3 = i3 < Math.min(i6, i4);
        if (z3) {
            if (!(i5 == 0)) {
                InlineClassHelperKt.throwIllegalStateException("non-zero itemsScrollOffset");
            }
        }
        ArrayList arrayList = new ArrayList(list.size() + list2.size() + list3.size());
        if (!z3) {
            int size = list2.size();
            int mainAxisSizeWithSpacings = i5;
            for (int i8 = 0; i8 < size; i8++) {
                LazyListMeasuredItem lazyListMeasuredItem = (LazyListMeasuredItem) list2.get(i8);
                mainAxisSizeWithSpacings -= lazyListMeasuredItem.getMainAxisSizeWithSpacings();
                lazyListMeasuredItem.position(mainAxisSizeWithSpacings, i, i2);
                arrayList.add(lazyListMeasuredItem);
            }
            int size2 = list.size();
            int mainAxisSizeWithSpacings2 = i5;
            for (int i9 = 0; i9 < size2; i9++) {
                LazyListMeasuredItem lazyListMeasuredItem2 = (LazyListMeasuredItem) list.get(i9);
                lazyListMeasuredItem2.position(mainAxisSizeWithSpacings2, i, i2);
                arrayList.add(lazyListMeasuredItem2);
                mainAxisSizeWithSpacings2 += lazyListMeasuredItem2.getMainAxisSizeWithSpacings();
            }
            int size3 = list3.size();
            while (i7 < size3) {
                LazyListMeasuredItem lazyListMeasuredItem3 = (LazyListMeasuredItem) list3.get(i7);
                lazyListMeasuredItem3.position(mainAxisSizeWithSpacings2, i, i2);
                arrayList.add(lazyListMeasuredItem3);
                mainAxisSizeWithSpacings2 += lazyListMeasuredItem3.getMainAxisSizeWithSpacings();
                i7++;
            }
        } else {
            if (!(list2.isEmpty() && list3.isEmpty())) {
                InlineClassHelperKt.throwIllegalArgumentException("no extra items");
            }
            int size4 = list.size();
            int[] iArr = new int[size4];
            while (i7 < size4) {
                iArr[i7] = ((LazyListMeasuredItem) list.get(calculateItemsOffsets$reverseAware(i7, z2, size4))).getSize();
                i7++;
            }
            int[] iArr2 = new int[size4];
            if (z) {
                if (vertical == null) {
                    InlineClassHelperKt.throwIllegalArgumentExceptionForNullCheck("null verticalArrangement when isVertical == true");
                    throw new KotlinNothingValueException();
                }
                vertical.arrange(density, i6, iArr, iArr2);
            } else {
                if (horizontal == null) {
                    InlineClassHelperKt.throwIllegalArgumentExceptionForNullCheck("null horizontalArrangement when isVertical == false");
                    throw new KotlinNothingValueException();
                }
                horizontal.arrange(density, i6, iArr, LayoutDirection.Ltr, iArr2);
            }
            IntProgression indices = ArraysKt___ArraysKt.getIndices(iArr2);
            if (z2) {
                indices = RangesKt___RangesKt.reversed(indices);
            }
            int first = indices.getFirst();
            int last = indices.getLast();
            int step = indices.getStep();
            if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                while (true) {
                    int size5 = iArr2[first];
                    LazyListMeasuredItem lazyListMeasuredItem4 = (LazyListMeasuredItem) list.get(calculateItemsOffsets$reverseAware(first, z2, size4));
                    if (z2) {
                        size5 = (i6 - size5) - lazyListMeasuredItem4.getSize();
                    }
                    lazyListMeasuredItem4.position(size5, i, i2);
                    arrayList.add(lazyListMeasuredItem4);
                    if (first == last) {
                        break;
                    }
                    first += step;
                }
            }
        }
        return arrayList;
    }
}
