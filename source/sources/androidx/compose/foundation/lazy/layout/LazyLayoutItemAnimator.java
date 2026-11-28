package androidx.compose.foundation.lazy.layout;

import androidx.collection.MutableScatterMap;
import androidx.collection.MutableScatterSet;
import androidx.collection.ScatterMapKt;
import androidx.collection.ScatterSetKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.layer.GraphicsLayerKt;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.DrawModifierNodeKt;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt__MutableCollectionsJVMKt;
import kotlin.collections.CollectionsKt___CollectionsJvmKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.CoroutineScope;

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
/* JADX INFO: compiled from: LazyLayoutItemAnimator.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class LazyLayoutItemAnimator<T extends LazyLayoutMeasuredItem> {
    public DrawModifierNode displayingNode;
    public int firstVisibleIndex;
    public LazyLayoutKeyIndexMap keyIndexMap;
    public final MutableScatterMap keyToItemInfoMap = ScatterMapKt.mutableScatterMapOf();
    public final MutableScatterSet movingAwayKeys = ScatterSetKt.mutableScatterSetOf();
    public final List movingInFromStartBound = new ArrayList();
    public final List movingInFromEndBound = new ArrayList();
    public final List movingAwayToStartBound = new ArrayList();
    public final List movingAwayToEndBound = new ArrayList();
    public final List disappearingItems = new ArrayList();
    public final Modifier modifier = new DisplayingDisappearingItemsElement(this);

    /* JADX WARN: Code duplicated, block: B:181:0x041a  */
    /* JADX WARN: Code duplicated, block: B:226:0x00d8 A[EDGE_INSN: B:226:0x00d8->B:42:0x00d8 BREAK  A[LOOP:1: B:28:0x008c->B:40:0x00cd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00cd A[LOOP:1: B:28:0x008c->B:40:0x00cd, LOOP_END] */
    public final void onMeasured(int i, int i2, int i3, List list, final LazyLayoutKeyIndexMap lazyLayoutKeyIndexMap, LazyLayoutMeasuredItemProvider lazyLayoutMeasuredItemProvider, boolean z, boolean z2, int i4, boolean z3, int i5, int i6, CoroutineScope coroutineScope, GraphicsContext graphicsContext) {
        List list2;
        boolean z4;
        int layoutMaxOffset;
        long[] jArr;
        Object[] objArr;
        long[] jArr2;
        Object[] objArr2;
        int i7;
        int i8;
        int i9;
        int i10;
        final LazyLayoutKeyIndexMap lazyLayoutKeyIndexMap2 = this.keyIndexMap;
        this.keyIndexMap = lazyLayoutKeyIndexMap;
        List list3 = list;
        int size = list3.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size) {
                if (!this.keyToItemInfoMap.isEmpty()) {
                    break;
                }
                releaseAnimations();
                return;
            } else if (getHasAnimations((LazyLayoutMeasuredItem) list.get(i11))) {
                break;
            } else {
                i11++;
            }
        }
        int i12 = this.firstVisibleIndex;
        LazyLayoutMeasuredItem lazyLayoutMeasuredItem = (LazyLayoutMeasuredItem) CollectionsKt___CollectionsKt.firstOrNull(list);
        this.firstVisibleIndex = lazyLayoutMeasuredItem != null ? lazyLayoutMeasuredItem.getIndex() : 0;
        long jM3777constructorimpl = z ? IntOffset.m3777constructorimpl((((long) i) & 4294967295L) | (((long) 0) << 32)) : IntOffset.m3777constructorimpl((((long) i) << 32) | (((long) 0) & 4294967295L));
        boolean z5 = z2 || !z3;
        MutableScatterMap mutableScatterMap = this.keyToItemInfoMap;
        Object[] objArr3 = mutableScatterMap.keys;
        long[] jArr3 = mutableScatterMap.metadata;
        int length = jArr3.length - 2;
        if (length >= 0) {
            z4 = z5;
            int i13 = 0;
            while (true) {
                long j = jArr3[i13];
                long[] jArr4 = jArr3;
                list2 = list3;
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i14 = 8 - ((~(i13 - length)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j & 255) < 128) {
                            this.movingAwayKeys.add(objArr3[(i13 << 3) + i15]);
                        }
                        j >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                    if (i13 != length) {
                        break;
                    }
                    i13++;
                    list3 = list2;
                    jArr3 = jArr4;
                } else if (i13 != length) {
                    break;
                    break;
                } else {
                    i13++;
                    list3 = list2;
                    jArr3 = jArr4;
                }
            }
        } else {
            list2 = list3;
            z4 = z5;
        }
        int size2 = list2.size();
        int i16 = 0;
        while (i16 < size2) {
            LazyLayoutMeasuredItem lazyLayoutMeasuredItem2 = (LazyLayoutMeasuredItem) list.get(i16);
            this.movingAwayKeys.remove(lazyLayoutMeasuredItem2.getKey());
            if (getHasAnimations(lazyLayoutMeasuredItem2)) {
                ItemInfo itemInfo = (ItemInfo) this.keyToItemInfoMap.get(lazyLayoutMeasuredItem2.getKey());
                int index = lazyLayoutKeyIndexMap2 != null ? lazyLayoutKeyIndexMap2.getIndex(lazyLayoutMeasuredItem2.getKey()) : -1;
                boolean z6 = index == -1 && lazyLayoutKeyIndexMap2 != null;
                if (itemInfo == null) {
                    ItemInfo itemInfo2 = new ItemInfo();
                    ItemInfo.updateAnimation$default(itemInfo2, lazyLayoutMeasuredItem2, coroutineScope, graphicsContext, i5, i6, 0, 32, null);
                    i9 = size2;
                    i10 = i16;
                    this.keyToItemInfoMap.set(lazyLayoutMeasuredItem2.getKey(), itemInfo2);
                    if (lazyLayoutMeasuredItem2.getIndex() == index || index == -1) {
                        long jMo640getOffsetBjo55l4 = lazyLayoutMeasuredItem2.mo640getOffsetBjo55l4(0);
                        initializeAnimation(lazyLayoutMeasuredItem2, lazyLayoutMeasuredItem2.isVertical() ? IntOffset.m3783getYimpl(jMo640getOffsetBjo55l4) : IntOffset.m3782getXimpl(jMo640getOffsetBjo55l4), itemInfo2);
                        if (z6) {
                            LazyLayoutItemAnimation[] animations = itemInfo2.getAnimations();
                            for (LazyLayoutItemAnimation lazyLayoutItemAnimation : animations) {
                                if (lazyLayoutItemAnimation != null) {
                                    lazyLayoutItemAnimation.animateAppearance();
                                    Unit unit = Unit.INSTANCE;
                                }
                            }
                        }
                    } else if (index < i12) {
                        this.movingInFromStartBound.add(lazyLayoutMeasuredItem2);
                    } else {
                        this.movingInFromEndBound.add(lazyLayoutMeasuredItem2);
                    }
                } else {
                    i9 = size2;
                    i10 = i16;
                    if (z4) {
                        ItemInfo.updateAnimation$default(itemInfo, lazyLayoutMeasuredItem2, coroutineScope, graphicsContext, i5, i6, 0, 32, null);
                        LazyLayoutItemAnimation[] animations2 = itemInfo.getAnimations();
                        int length2 = animations2.length;
                        int i17 = 0;
                        while (i17 < length2) {
                            LazyLayoutItemAnimation lazyLayoutItemAnimation2 = animations2[i17];
                            LazyLayoutItemAnimation[] lazyLayoutItemAnimationArr = animations2;
                            int i18 = length2;
                            if (lazyLayoutItemAnimation2 != null && !IntOffset.m3781equalsimpl0(lazyLayoutItemAnimation2.m674getRawOffsetnOccac(), LazyLayoutItemAnimation.Companion.m679getNotInitializednOccac())) {
                                lazyLayoutItemAnimation2.m678setRawOffsetgyyYBs(IntOffset.m3786plusqkQi6aY(lazyLayoutItemAnimation2.m674getRawOffsetnOccac(), jM3777constructorimpl));
                            }
                            i17++;
                            animations2 = lazyLayoutItemAnimationArr;
                            length2 = i18;
                        }
                        if (z6) {
                            for (LazyLayoutItemAnimation lazyLayoutItemAnimation3 : itemInfo.getAnimations()) {
                                if (lazyLayoutItemAnimation3 != null) {
                                    if (lazyLayoutItemAnimation3.isDisappearanceAnimationInProgress()) {
                                        this.disappearingItems.remove(lazyLayoutItemAnimation3);
                                        DrawModifierNode drawModifierNode = this.displayingNode;
                                        if (drawModifierNode != null) {
                                            DrawModifierNodeKt.invalidateDraw(drawModifierNode);
                                            Unit unit2 = Unit.INSTANCE;
                                        }
                                    }
                                    lazyLayoutItemAnimation3.animateAppearance();
                                }
                            }
                        }
                        startPlacementAnimationsIfNeeded$default(this, lazyLayoutMeasuredItem2, false, 2, null);
                    }
                }
            } else {
                i9 = size2;
                i10 = i16;
                removeInfoForKey(lazyLayoutMeasuredItem2.getKey());
            }
            i16 = i10 + 1;
            size2 = i9;
        }
        int[] iArr = new int[i4];
        if (z4 && lazyLayoutKeyIndexMap2 != null) {
            if (!this.movingInFromStartBound.isEmpty()) {
                List list4 = this.movingInFromStartBound;
                if (list4.size() > 1) {
                    CollectionsKt__MutableCollectionsJVMKt.sortWith(list4, new Comparator() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$1
                        @Override // java.util.Comparator
                        public final int compare(Object obj, Object obj2) {
                            return ComparisonsKt__ComparisonsKt.compareValues(Integer.valueOf(lazyLayoutKeyIndexMap2.getIndex(((LazyLayoutMeasuredItem) obj2).getKey())), Integer.valueOf(lazyLayoutKeyIndexMap2.getIndex(((LazyLayoutMeasuredItem) obj).getKey())));
                        }
                    });
                }
                List list5 = this.movingInFromStartBound;
                int size3 = list5.size();
                for (int i19 = 0; i19 < size3; i19++) {
                    LazyLayoutMeasuredItem lazyLayoutMeasuredItem3 = (LazyLayoutMeasuredItem) list5.get(i19);
                    initializeAnimation$default(this, lazyLayoutMeasuredItem3, i5 - updateAndReturnOffsetFor(iArr, lazyLayoutMeasuredItem3), null, 4, null);
                    startPlacementAnimationsIfNeeded$default(this, lazyLayoutMeasuredItem3, false, 2, null);
                }
                ArraysKt___ArraysJvmKt.fill$default(iArr, 0, 0, 0, 6, (Object) null);
            }
            if (!this.movingInFromEndBound.isEmpty()) {
                List list6 = this.movingInFromEndBound;
                if (list6.size() > 1) {
                    CollectionsKt__MutableCollectionsJVMKt.sortWith(list6, new Comparator() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1
                        @Override // java.util.Comparator
                        public final int compare(Object obj, Object obj2) {
                            return ComparisonsKt__ComparisonsKt.compareValues(Integer.valueOf(lazyLayoutKeyIndexMap2.getIndex(((LazyLayoutMeasuredItem) obj).getKey())), Integer.valueOf(lazyLayoutKeyIndexMap2.getIndex(((LazyLayoutMeasuredItem) obj2).getKey())));
                        }
                    });
                }
                List list7 = this.movingInFromEndBound;
                int size4 = list7.size();
                for (int i20 = 0; i20 < size4; i20++) {
                    LazyLayoutMeasuredItem lazyLayoutMeasuredItem4 = (LazyLayoutMeasuredItem) list7.get(i20);
                    initializeAnimation$default(this, lazyLayoutMeasuredItem4, (i6 + updateAndReturnOffsetFor(iArr, lazyLayoutMeasuredItem4)) - lazyLayoutMeasuredItem4.getMainAxisSizeWithSpacings(), null, 4, null);
                    startPlacementAnimationsIfNeeded$default(this, lazyLayoutMeasuredItem4, false, 2, null);
                }
                ArraysKt___ArraysJvmKt.fill$default(iArr, 0, 0, 0, 6, (Object) null);
            }
        }
        MutableScatterSet mutableScatterSet = this.movingAwayKeys;
        Object[] objArr4 = mutableScatterSet.elements;
        long[] jArr5 = mutableScatterSet.metadata;
        int length3 = jArr5.length - 2;
        if (length3 >= 0) {
            int i21 = 0;
            while (true) {
                long j2 = jArr5[i21];
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i22 = 8 - ((~(i21 - length3)) >>> 31);
                    int i23 = 0;
                    while (i23 < i22) {
                        if ((j2 & 255) < 128) {
                            Object obj = objArr4[(i21 << 3) + i23];
                            ItemInfo itemInfo3 = (ItemInfo) this.keyToItemInfoMap.get(obj);
                            if (itemInfo3 == null) {
                                jArr2 = jArr5;
                                objArr2 = objArr4;
                                i7 = i23;
                            } else {
                                jArr2 = jArr5;
                                int index2 = lazyLayoutKeyIndexMap.getIndex(obj);
                                objArr2 = objArr4;
                                itemInfo3.setSpan(Math.min(i4, itemInfo3.getSpan()));
                                i7 = i23;
                                itemInfo3.setLane(Math.min(i4 - itemInfo3.getSpan(), itemInfo3.getLane()));
                                if (index2 == -1) {
                                    LazyLayoutItemAnimation[] animations3 = itemInfo3.getAnimations();
                                    int length4 = animations3.length;
                                    int i24 = 0;
                                    boolean z7 = false;
                                    int i25 = 0;
                                    while (i24 < length4) {
                                        LazyLayoutItemAnimation[] lazyLayoutItemAnimationArr2 = animations3;
                                        LazyLayoutItemAnimation lazyLayoutItemAnimation4 = lazyLayoutItemAnimationArr2[i24];
                                        int i26 = i25 + 1;
                                        if (lazyLayoutItemAnimation4 != null) {
                                            if (lazyLayoutItemAnimation4.isDisappearanceAnimationInProgress()) {
                                                i8 = i24;
                                            } else {
                                                if (lazyLayoutItemAnimation4.isDisappearanceAnimationFinished()) {
                                                    lazyLayoutItemAnimation4.release();
                                                    itemInfo3.getAnimations()[i25] = null;
                                                    i8 = i24;
                                                    this.disappearingItems.remove(lazyLayoutItemAnimation4);
                                                    DrawModifierNode drawModifierNode2 = this.displayingNode;
                                                    if (drawModifierNode2 != null) {
                                                        DrawModifierNodeKt.invalidateDraw(drawModifierNode2);
                                                        Unit unit3 = Unit.INSTANCE;
                                                    }
                                                } else {
                                                    i8 = i24;
                                                    if (lazyLayoutItemAnimation4.getLayer() != null) {
                                                        lazyLayoutItemAnimation4.animateDisappearance();
                                                    }
                                                    if (lazyLayoutItemAnimation4.isDisappearanceAnimationInProgress()) {
                                                        this.disappearingItems.add(lazyLayoutItemAnimation4);
                                                        DrawModifierNode drawModifierNode3 = this.displayingNode;
                                                        if (drawModifierNode3 != null) {
                                                            DrawModifierNodeKt.invalidateDraw(drawModifierNode3);
                                                            Unit unit4 = Unit.INSTANCE;
                                                        }
                                                    } else {
                                                        lazyLayoutItemAnimation4.release();
                                                        itemInfo3.getAnimations()[i25] = null;
                                                    }
                                                }
                                                i24 = i8 + 1;
                                                animations3 = lazyLayoutItemAnimationArr2;
                                                i25 = i26;
                                            }
                                            z7 = true;
                                        } else {
                                            i8 = i24;
                                        }
                                        i24 = i8 + 1;
                                        animations3 = lazyLayoutItemAnimationArr2;
                                        i25 = i26;
                                    }
                                    if (!z7) {
                                        removeInfoForKey(obj);
                                    }
                                } else {
                                    Constraints constraintsM681getConstraintsDWUhwKw = itemInfo3.m681getConstraintsDWUhwKw();
                                    Intrinsics.checkNotNull(constraintsM681getConstraintsDWUhwKw);
                                    LazyLayoutMeasuredItem lazyLayoutMeasuredItemMo642getAndMeasurehBUhpc = lazyLayoutMeasuredItemProvider.mo642getAndMeasurehBUhpc(index2, itemInfo3.getLane(), itemInfo3.getSpan(), constraintsM681getConstraintsDWUhwKw.m3718unboximpl());
                                    lazyLayoutMeasuredItemMo642getAndMeasurehBUhpc.setNonScrollableItem(true);
                                    LazyLayoutItemAnimation[] animations4 = itemInfo3.getAnimations();
                                    int length5 = animations4.length;
                                    int i27 = 0;
                                    while (true) {
                                        if (i27 < length5) {
                                            LazyLayoutItemAnimation lazyLayoutItemAnimation5 = animations4[i27];
                                            int i28 = length5;
                                            if (lazyLayoutItemAnimation5 != null && lazyLayoutItemAnimation5.isPlacementAnimationInProgress()) {
                                            }
                                            i27++;
                                            length5 = i28;
                                        } else if (lazyLayoutKeyIndexMap2 != null && index2 == lazyLayoutKeyIndexMap2.getIndex(obj)) {
                                            removeInfoForKey(obj);
                                        }
                                        itemInfo3.updateAnimation(lazyLayoutMeasuredItemMo642getAndMeasurehBUhpc, coroutineScope, graphicsContext, i5, i6, itemInfo3.getCrossAxisOffset());
                                        if (index2 < this.firstVisibleIndex) {
                                            this.movingAwayToStartBound.add(lazyLayoutMeasuredItemMo642getAndMeasurehBUhpc);
                                        } else {
                                            this.movingAwayToEndBound.add(lazyLayoutMeasuredItemMo642getAndMeasurehBUhpc);
                                        }
                                    }
                                }
                            }
                        } else {
                            jArr2 = jArr5;
                            objArr2 = objArr4;
                            i7 = i23;
                        }
                        j2 >>= 8;
                        i23 = i7 + 1;
                        jArr5 = jArr2;
                        objArr4 = objArr2;
                    }
                    jArr = jArr5;
                    objArr = objArr4;
                    if (i22 != 8) {
                        break;
                    }
                } else {
                    jArr = jArr5;
                    objArr = objArr4;
                }
                if (i21 == length3) {
                    break;
                }
                i21++;
                jArr5 = jArr;
                objArr4 = objArr;
            }
        }
        if (!this.movingAwayToStartBound.isEmpty()) {
            List list8 = this.movingAwayToStartBound;
            if (list8.size() > 1) {
                CollectionsKt__MutableCollectionsJVMKt.sortWith(list8, new Comparator() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortByDescending$2
                    @Override // java.util.Comparator
                    public final int compare(Object obj2, Object obj3) {
                        return ComparisonsKt__ComparisonsKt.compareValues(Integer.valueOf(lazyLayoutKeyIndexMap.getIndex(((LazyLayoutMeasuredItem) obj3).getKey())), Integer.valueOf(lazyLayoutKeyIndexMap.getIndex(((LazyLayoutMeasuredItem) obj2).getKey())));
                    }
                });
            }
            List list9 = this.movingAwayToStartBound;
            int size5 = list9.size();
            for (int i29 = 0; i29 < size5; i29++) {
                LazyLayoutMeasuredItem lazyLayoutMeasuredItem5 = (LazyLayoutMeasuredItem) list9.get(i29);
                Object obj2 = this.keyToItemInfoMap.get(lazyLayoutMeasuredItem5.getKey());
                Intrinsics.checkNotNull(obj2);
                ItemInfo itemInfo4 = (ItemInfo) obj2;
                lazyLayoutMeasuredItem5.position((z2 ? getMainAxisOffset((LazyLayoutMeasuredItem) CollectionsKt___CollectionsKt.first(list)) : itemInfo4.getLayoutMinOffset()) - updateAndReturnOffsetFor(iArr, lazyLayoutMeasuredItem5), itemInfo4.getCrossAxisOffset(), i2, i3);
                if (z4) {
                    startPlacementAnimationsIfNeeded(lazyLayoutMeasuredItem5, true);
                }
            }
            ArraysKt___ArraysJvmKt.fill$default(iArr, 0, 0, 0, 6, (Object) null);
        }
        if (!this.movingAwayToEndBound.isEmpty()) {
            List list10 = this.movingAwayToEndBound;
            if (list10.size() > 1) {
                CollectionsKt__MutableCollectionsJVMKt.sortWith(list10, new Comparator() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$2
                    @Override // java.util.Comparator
                    public final int compare(Object obj3, Object obj4) {
                        return ComparisonsKt__ComparisonsKt.compareValues(Integer.valueOf(lazyLayoutKeyIndexMap.getIndex(((LazyLayoutMeasuredItem) obj3).getKey())), Integer.valueOf(lazyLayoutKeyIndexMap.getIndex(((LazyLayoutMeasuredItem) obj4).getKey())));
                    }
                });
            }
            List list11 = this.movingAwayToEndBound;
            int size6 = list11.size();
            for (int i30 = 0; i30 < size6; i30++) {
                LazyLayoutMeasuredItem lazyLayoutMeasuredItem6 = (LazyLayoutMeasuredItem) list11.get(i30);
                Object obj3 = this.keyToItemInfoMap.get(lazyLayoutMeasuredItem6.getKey());
                Intrinsics.checkNotNull(obj3);
                ItemInfo itemInfo5 = (ItemInfo) obj3;
                int iUpdateAndReturnOffsetFor = updateAndReturnOffsetFor(iArr, lazyLayoutMeasuredItem6);
                if (z2) {
                    LazyLayoutMeasuredItem lazyLayoutMeasuredItem7 = (LazyLayoutMeasuredItem) CollectionsKt___CollectionsKt.last(list);
                    layoutMaxOffset = getMainAxisOffset(lazyLayoutMeasuredItem7) + lazyLayoutMeasuredItem7.getMainAxisSizeWithSpacings();
                } else {
                    layoutMaxOffset = itemInfo5.getLayoutMaxOffset();
                }
                lazyLayoutMeasuredItem6.position((layoutMaxOffset - lazyLayoutMeasuredItem6.getMainAxisSizeWithSpacings()) + iUpdateAndReturnOffsetFor, itemInfo5.getCrossAxisOffset(), i2, i3);
                if (z4) {
                    startPlacementAnimationsIfNeeded(lazyLayoutMeasuredItem6, true);
                }
            }
        }
        List list12 = this.movingAwayToStartBound;
        CollectionsKt___CollectionsJvmKt.reverse(list12);
        Unit unit5 = Unit.INSTANCE;
        list.addAll(0, list12);
        list.addAll(this.movingAwayToEndBound);
        this.movingInFromStartBound.clear();
        this.movingInFromEndBound.clear();
        this.movingAwayToStartBound.clear();
        this.movingAwayToEndBound.clear();
        this.movingAwayKeys.clear();
    }

    public final void removeInfoForKey(Object obj) {
        LazyLayoutItemAnimation[] animations;
        ItemInfo itemInfo = (ItemInfo) this.keyToItemInfoMap.remove(obj);
        if (itemInfo == null || (animations = itemInfo.getAnimations()) == null) {
            return;
        }
        for (LazyLayoutItemAnimation lazyLayoutItemAnimation : animations) {
            if (lazyLayoutItemAnimation != null) {
                lazyLayoutItemAnimation.release();
            }
        }
    }

    public final void reset() {
        releaseAnimations();
        this.keyIndexMap = null;
        this.firstVisibleIndex = -1;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x005b A[LOOP:0: B:7:0x0015->B:22:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x005e A[EDGE_INSN: B:26:0x005e->B:23:0x005e BREAK  A[LOOP:0: B:7:0x0015->B:22:0x005b], SYNTHETIC] */
    public final void releaseAnimations() {
        if (this.keyToItemInfoMap.isNotEmpty()) {
            MutableScatterMap mutableScatterMap = this.keyToItemInfoMap;
            Object[] objArr = mutableScatterMap.values;
            long[] jArr = mutableScatterMap.metadata;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                for (LazyLayoutItemAnimation lazyLayoutItemAnimation : ((ItemInfo) objArr[(i << 3) + i3]).getAnimations()) {
                                    if (lazyLayoutItemAnimation != null) {
                                        lazyLayoutItemAnimation.release();
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            this.keyToItemInfoMap.clear();
        }
    }

    public static /* synthetic */ void initializeAnimation$default(LazyLayoutItemAnimator lazyLayoutItemAnimator, LazyLayoutMeasuredItem lazyLayoutMeasuredItem, int i, ItemInfo itemInfo, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            Object obj2 = lazyLayoutItemAnimator.keyToItemInfoMap.get(lazyLayoutMeasuredItem.getKey());
            Intrinsics.checkNotNull(obj2);
            itemInfo = (ItemInfo) obj2;
        }
        lazyLayoutItemAnimator.initializeAnimation(lazyLayoutMeasuredItem, i, itemInfo);
    }

    public final void initializeAnimation(LazyLayoutMeasuredItem lazyLayoutMeasuredItem, int i, ItemInfo itemInfo) {
        long jM3779copyiSbpLlY$default;
        int i2 = 0;
        long jMo640getOffsetBjo55l4 = lazyLayoutMeasuredItem.mo640getOffsetBjo55l4(0);
        if (lazyLayoutMeasuredItem.isVertical()) {
            jM3779copyiSbpLlY$default = IntOffset.m3779copyiSbpLlY$default(jMo640getOffsetBjo55l4, 0, i, 1, null);
        } else {
            jM3779copyiSbpLlY$default = IntOffset.m3779copyiSbpLlY$default(jMo640getOffsetBjo55l4, i, 0, 2, null);
        }
        LazyLayoutItemAnimation[] animations = itemInfo.getAnimations();
        int length = animations.length;
        int i3 = 0;
        while (i2 < length) {
            LazyLayoutItemAnimation lazyLayoutItemAnimation = animations[i2];
            int i4 = i3 + 1;
            if (lazyLayoutItemAnimation != null) {
                lazyLayoutItemAnimation.m678setRawOffsetgyyYBs(IntOffset.m3786plusqkQi6aY(jM3779copyiSbpLlY$default, IntOffset.m3785minusqkQi6aY(lazyLayoutMeasuredItem.mo640getOffsetBjo55l4(i3), jMo640getOffsetBjo55l4)));
            }
            i2++;
            i3 = i4;
        }
    }

    public static /* synthetic */ void startPlacementAnimationsIfNeeded$default(LazyLayoutItemAnimator lazyLayoutItemAnimator, LazyLayoutMeasuredItem lazyLayoutMeasuredItem, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        lazyLayoutItemAnimator.startPlacementAnimationsIfNeeded(lazyLayoutMeasuredItem, z);
    }

    public final void startPlacementAnimationsIfNeeded(LazyLayoutMeasuredItem lazyLayoutMeasuredItem, boolean z) {
        Object obj = this.keyToItemInfoMap.get(lazyLayoutMeasuredItem.getKey());
        Intrinsics.checkNotNull(obj);
        LazyLayoutItemAnimation[] animations = ((ItemInfo) obj).getAnimations();
        int length = animations.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            LazyLayoutItemAnimation lazyLayoutItemAnimation = animations[i];
            int i3 = i2 + 1;
            if (lazyLayoutItemAnimation != null) {
                long jMo640getOffsetBjo55l4 = lazyLayoutMeasuredItem.mo640getOffsetBjo55l4(i2);
                long jM674getRawOffsetnOccac = lazyLayoutItemAnimation.m674getRawOffsetnOccac();
                if (!IntOffset.m3781equalsimpl0(jM674getRawOffsetnOccac, LazyLayoutItemAnimation.Companion.m679getNotInitializednOccac()) && !IntOffset.m3781equalsimpl0(jM674getRawOffsetnOccac, jMo640getOffsetBjo55l4)) {
                    lazyLayoutItemAnimation.m670animatePlacementDeltaar5cAso(IntOffset.m3785minusqkQi6aY(jMo640getOffsetBjo55l4, jM674getRawOffsetnOccac), z);
                }
                lazyLayoutItemAnimation.m678setRawOffsetgyyYBs(jMo640getOffsetBjo55l4);
            }
            i++;
            i2 = i3;
        }
    }

    public final LazyLayoutItemAnimation getAnimation(Object obj, int i) {
        LazyLayoutItemAnimation[] animations;
        ItemInfo itemInfo = (ItemInfo) this.keyToItemInfoMap.get(obj);
        if (itemInfo == null || (animations = itemInfo.getAnimations()) == null) {
            return null;
        }
        return animations[i];
    }

    public final int updateAndReturnOffsetFor(int[] iArr, LazyLayoutMeasuredItem lazyLayoutMeasuredItem) {
        int lane = lazyLayoutMeasuredItem.getLane();
        int span = lazyLayoutMeasuredItem.getSpan() + lane;
        int iMax = 0;
        while (lane < span) {
            int mainAxisSizeWithSpacings = iArr[lane] + lazyLayoutMeasuredItem.getMainAxisSizeWithSpacings();
            iArr[lane] = mainAxisSizeWithSpacings;
            iMax = Math.max(iMax, mainAxisSizeWithSpacings);
            lane++;
        }
        return iMax;
    }

    /* JADX INFO: renamed from: getMinSizeToFitDisappearingItems-YbymL2g, reason: not valid java name */
    public final long m680getMinSizeToFitDisappearingItemsYbymL2g() {
        long jM3808getZeroYbymL2g = IntSize.Companion.m3808getZeroYbymL2g();
        List list = this.disappearingItems;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            LazyLayoutItemAnimation lazyLayoutItemAnimation = (LazyLayoutItemAnimation) list.get(i);
            GraphicsLayer layer = lazyLayoutItemAnimation.getLayer();
            if (layer != null) {
                int iMax = Math.max((int) (jM3808getZeroYbymL2g >> 32), IntOffset.m3782getXimpl(lazyLayoutItemAnimation.m674getRawOffsetnOccac()) + ((int) (layer.m2593getSizeYbymL2g() >> 32)));
                jM3808getZeroYbymL2g = IntSize.m3800constructorimpl((((long) Math.max((int) (jM3808getZeroYbymL2g & 4294967295L), IntOffset.m3783getYimpl(lazyLayoutItemAnimation.m674getRawOffsetnOccac()) + ((int) (layer.m2593getSizeYbymL2g() & 4294967295L)))) & 4294967295L) | (((long) iMax) << 32));
            }
        }
        return jM3808getZeroYbymL2g;
    }

    public final Modifier getModifier() {
        return this.modifier;
    }

    public final boolean getHasAnimations(LazyLayoutMeasuredItem lazyLayoutMeasuredItem) {
        int placeablesCount = lazyLayoutMeasuredItem.getPlaceablesCount();
        for (int i = 0; i < placeablesCount; i++) {
            if (LazyLayoutItemAnimatorKt.getSpecs(lazyLayoutMeasuredItem.getParentData(i)) != null) {
                return true;
            }
        }
        return false;
    }

    public final int getMainAxisOffset(LazyLayoutMeasuredItem lazyLayoutMeasuredItem) {
        long jMo640getOffsetBjo55l4 = lazyLayoutMeasuredItem.mo640getOffsetBjo55l4(0);
        return lazyLayoutMeasuredItem.isVertical() ? IntOffset.m3783getYimpl(jMo640getOffsetBjo55l4) : IntOffset.m3782getXimpl(jMo640getOffsetBjo55l4);
    }

    public final int getCrossAxisOffset(LazyLayoutMeasuredItem lazyLayoutMeasuredItem) {
        long jMo640getOffsetBjo55l4 = lazyLayoutMeasuredItem.mo640getOffsetBjo55l4(0);
        return !lazyLayoutMeasuredItem.isVertical() ? IntOffset.m3783getYimpl(jMo640getOffsetBjo55l4) : IntOffset.m3782getXimpl(jMo640getOffsetBjo55l4);
    }

    /* JADX INFO: compiled from: LazyLayoutItemAnimator.kt */
    public final class ItemInfo {
        public Constraints constraints;
        public int crossAxisOffset;
        public int lane;
        public int layoutMaxOffset;
        public int layoutMinOffset;
        public LazyLayoutItemAnimation[] animations = LazyLayoutItemAnimatorKt.EmptyArray;
        public int span = 1;

        public ItemInfo() {
        }

        public final LazyLayoutItemAnimation[] getAnimations() {
            return this.animations;
        }

        /* JADX INFO: renamed from: getConstraints-DWUhwKw, reason: not valid java name */
        public final Constraints m681getConstraintsDWUhwKw() {
            return this.constraints;
        }

        public final int getCrossAxisOffset() {
            return this.crossAxisOffset;
        }

        public final int getLane() {
            return this.lane;
        }

        public final void setLane(int i) {
            this.lane = i;
        }

        public final int getSpan() {
            return this.span;
        }

        public final void setSpan(int i) {
            this.span = i;
        }

        public final boolean isRunningPlacement() {
            for (LazyLayoutItemAnimation lazyLayoutItemAnimation : this.animations) {
                if (lazyLayoutItemAnimation != null && lazyLayoutItemAnimation.isRunningMovingAwayAnimation()) {
                    return true;
                }
            }
            return false;
        }

        public final int getLayoutMinOffset() {
            return this.layoutMinOffset;
        }

        public final int getLayoutMaxOffset() {
            return this.layoutMaxOffset;
        }

        public static /* synthetic */ void updateAnimation$default(ItemInfo itemInfo, LazyLayoutMeasuredItem lazyLayoutMeasuredItem, CoroutineScope coroutineScope, GraphicsContext graphicsContext, int i, int i2, int i3, int i4, Object obj) {
            if ((i4 & 32) != 0) {
                i3 = LazyLayoutItemAnimator.this.getCrossAxisOffset(lazyLayoutMeasuredItem);
            }
            itemInfo.updateAnimation(lazyLayoutMeasuredItem, coroutineScope, graphicsContext, i, i2, i3);
        }

        public final void updateAnimation(LazyLayoutMeasuredItem lazyLayoutMeasuredItem, CoroutineScope coroutineScope, GraphicsContext graphicsContext, int i, int i2, int i3) {
            if (!isRunningPlacement()) {
                this.layoutMinOffset = i;
                this.layoutMaxOffset = i2;
            }
            int length = this.animations.length;
            for (int placeablesCount = lazyLayoutMeasuredItem.getPlaceablesCount(); placeablesCount < length; placeablesCount++) {
                LazyLayoutItemAnimation lazyLayoutItemAnimation = this.animations[placeablesCount];
                if (lazyLayoutItemAnimation != null) {
                    lazyLayoutItemAnimation.release();
                }
            }
            if (this.animations.length != lazyLayoutMeasuredItem.getPlaceablesCount()) {
                Object[] objArrCopyOf = Arrays.copyOf(this.animations, lazyLayoutMeasuredItem.getPlaceablesCount());
                Intrinsics.checkNotNullExpressionValue(objArrCopyOf, "copyOf(...)");
                this.animations = (LazyLayoutItemAnimation[]) objArrCopyOf;
            }
            this.constraints = Constraints.m3701boximpl(lazyLayoutMeasuredItem.mo638getConstraintsmsEJaDk());
            this.crossAxisOffset = i3;
            this.lane = lazyLayoutMeasuredItem.getLane();
            this.span = lazyLayoutMeasuredItem.getSpan();
            int placeablesCount2 = lazyLayoutMeasuredItem.getPlaceablesCount();
            final LazyLayoutItemAnimator lazyLayoutItemAnimator = LazyLayoutItemAnimator.this;
            for (int i4 = 0; i4 < placeablesCount2; i4++) {
                LazyLayoutAnimationSpecsNode specs = LazyLayoutItemAnimatorKt.getSpecs(lazyLayoutMeasuredItem.getParentData(i4));
                if (specs == null) {
                    LazyLayoutItemAnimation lazyLayoutItemAnimation2 = this.animations[i4];
                    if (lazyLayoutItemAnimation2 != null) {
                        lazyLayoutItemAnimation2.release();
                    }
                    this.animations[i4] = null;
                } else {
                    LazyLayoutItemAnimation lazyLayoutItemAnimation3 = this.animations[i4];
                    if (lazyLayoutItemAnimation3 == null) {
                        lazyLayoutItemAnimation3 = new LazyLayoutItemAnimation(coroutineScope, graphicsContext, new Function0<Unit>() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$ItemInfo$updateAnimation$1$animation$1
                            {
                                super(0);
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m682invoke() {
                                DrawModifierNode drawModifierNode = lazyLayoutItemAnimator.displayingNode;
                                if (drawModifierNode != null) {
                                    DrawModifierNodeKt.invalidateDraw(drawModifierNode);
                                }
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m682invoke();
                                return Unit.INSTANCE;
                            }
                        });
                        this.animations[i4] = lazyLayoutItemAnimation3;
                    }
                    lazyLayoutItemAnimation3.setFadeInSpec(specs.getFadeInSpec());
                    lazyLayoutItemAnimation3.setPlacementSpec(specs.getPlacementSpec());
                    lazyLayoutItemAnimation3.setFadeOutSpec(specs.getFadeOutSpec());
                }
            }
        }
    }

    /* JADX INFO: compiled from: LazyLayoutItemAnimator.kt */
    @Metadata
    public static final class DisplayingDisappearingItemsElement extends ModifierNodeElement<DisplayingDisappearingItemsNode> {
        public final LazyLayoutItemAnimator animator;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof DisplayingDisappearingItemsElement) && Intrinsics.areEqual(this.animator, ((DisplayingDisappearingItemsElement) obj).animator);
        }

        public int hashCode() {
            return this.animator.hashCode();
        }

        public String toString() {
            return "DisplayingDisappearingItemsElement(animator=" + this.animator + ')';
        }

        public DisplayingDisappearingItemsElement(LazyLayoutItemAnimator lazyLayoutItemAnimator) {
            this.animator = lazyLayoutItemAnimator;
        }

        @Override // androidx.compose.ui.node.ModifierNodeElement
        public DisplayingDisappearingItemsNode create() {
            return new DisplayingDisappearingItemsNode(this.animator);
        }

        @Override // androidx.compose.ui.node.ModifierNodeElement
        public void update(DisplayingDisappearingItemsNode displayingDisappearingItemsNode) {
            displayingDisappearingItemsNode.setAnimator(this.animator);
        }
    }

    /* JADX INFO: compiled from: LazyLayoutItemAnimator.kt */
    public static final class DisplayingDisappearingItemsNode extends Modifier.Node implements DrawModifierNode {
        public LazyLayoutItemAnimator animator;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof DisplayingDisappearingItemsNode) && Intrinsics.areEqual(this.animator, ((DisplayingDisappearingItemsNode) obj).animator);
        }

        public int hashCode() {
            return this.animator.hashCode();
        }

        @Override // androidx.compose.ui.node.DrawModifierNode
        public /* synthetic */ void onMeasureResultChanged() {
            DrawModifierNode.CC.$default$onMeasureResultChanged(this);
        }

        public String toString() {
            return "DisplayingDisappearingItemsNode(animator=" + this.animator + ')';
        }

        public DisplayingDisappearingItemsNode(LazyLayoutItemAnimator lazyLayoutItemAnimator) {
            this.animator = lazyLayoutItemAnimator;
        }

        @Override // androidx.compose.ui.node.DrawModifierNode
        public void draw(ContentDrawScope contentDrawScope) {
            List list = this.animator.disappearingItems;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                LazyLayoutItemAnimation lazyLayoutItemAnimation = (LazyLayoutItemAnimation) list.get(i);
                GraphicsLayer layer = lazyLayoutItemAnimation.getLayer();
                if (layer != null) {
                    float fM3782getXimpl = IntOffset.m3782getXimpl(lazyLayoutItemAnimation.m671getFinalOffsetnOccac());
                    float fM3783getYimpl = IntOffset.m3783getYimpl(lazyLayoutItemAnimation.m671getFinalOffsetnOccac());
                    float fM3782getXimpl2 = fM3782getXimpl - IntOffset.m3782getXimpl(layer.m2594getTopLeftnOccac());
                    float fM3783getYimpl2 = fM3783getYimpl - IntOffset.m3783getYimpl(layer.m2594getTopLeftnOccac());
                    contentDrawScope.getDrawContext().getTransform().translate(fM3782getXimpl2, fM3783getYimpl2);
                    try {
                        GraphicsLayerKt.drawLayer(contentDrawScope, layer);
                        contentDrawScope.getDrawContext().getTransform().translate(-fM3782getXimpl2, -fM3783getYimpl2);
                    } catch (Throwable th) {
                        contentDrawScope.getDrawContext().getTransform().translate(-fM3782getXimpl2, -fM3783getYimpl2);
                        throw th;
                    }
                }
            }
            contentDrawScope.drawContent();
        }

        @Override // androidx.compose.ui.Modifier.Node
        public void onAttach() {
            this.animator.displayingNode = this;
        }

        @Override // androidx.compose.ui.Modifier.Node
        public void onDetach() {
            this.animator.reset();
        }

        public final void setAnimator(LazyLayoutItemAnimator lazyLayoutItemAnimator) {
            if (Intrinsics.areEqual(this.animator, lazyLayoutItemAnimator) || !getNode().isAttached()) {
                return;
            }
            this.animator.reset();
            lazyLayoutItemAnimator.displayingNode = this;
            this.animator = lazyLayoutItemAnimator;
        }
    }
}
