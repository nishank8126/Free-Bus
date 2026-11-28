package androidx.compose.runtime;

import androidx.camera.view.PreviewView$1$$ExternalSyntheticBackportWithForwarding0;
import androidx.collection.MutableScatterMap;
import androidx.collection.MutableScatterSet;
import androidx.collection.ObjectIntMap;
import androidx.collection.ScatterSet;
import androidx.compose.runtime.changelist.ChangeList;
import androidx.compose.runtime.collection.ScatterSetWrapper;
import androidx.compose.runtime.collection.ScopeMap;
import androidx.compose.runtime.internal.RememberEventDispatcher;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.runtime.internal.Trace;
import androidx.compose.runtime.snapshots.ReaderKind;
import androidx.compose.runtime.snapshots.StateObject;
import androidx.compose.runtime.snapshots.StateObjectImpl;
import androidx.compose.runtime.tooling.CompositionObserver;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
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
/* JADX INFO: compiled from: Composition.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class CompositionImpl implements ControlledComposition, ReusableComposition, RecomposeScopeOwner, CompositionServices, PausableComposition {
    public final CoroutineContext _recomposeContext;
    public final Set abandonSet;
    public final Applier applier;
    public final ChangeList changes;
    public Function2 composable;
    public final ComposerImpl composer;
    public final MutableScatterSet conditionallyInvalidatedScopes;
    public final MutableScatterMap derivedStates;
    public boolean disposed;
    public final MutableScatterSet invalidatedScopes;
    public CompositionImpl invalidationDelegate;
    public int invalidationDelegateGroup;
    public MutableScatterMap invalidations;
    public final boolean isRoot;
    public final ChangeList lateChanges;
    public final Object lock;
    public final MutableScatterMap observations;
    public final MutableScatterMap observationsProcessed;
    public final CompositionObserverHolder observerHolder;
    public final CompositionContext parent;
    public boolean pendingInvalidScopes;
    public final AtomicReference pendingModifications;
    public PausedCompositionImpl pendingPausedComposition;
    public ShouldPauseCallback shouldPause;
    public final SlotTable slotTable;

    @Override // androidx.compose.runtime.ControlledComposition
    public void insertMovableContent(List list) throws Exception {
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                z = true;
                break;
            } else if (!Intrinsics.areEqual(((MovableContentStateReference) ((Pair) list.get(i)).getFirst()).getComposition$runtime_release(), this)) {
                break;
            } else {
                i++;
            }
        }
        if (!z) {
            ComposerKt.composeImmediateRuntimeError("Check failed");
        }
        try {
            this.composer.insertMovableContentReferences(list);
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            try {
                if (!this.abandonSet.isEmpty()) {
                    new RememberEventDispatcher(this.abandonSet).dispatchAbandons();
                }
                throw th;
            } catch (Exception e) {
                abandonChanges();
                throw e;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0232 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0234 A[LOOP:6: B:91:0x01e0->B:108:0x0234, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:167:0x0343 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:168:0x0345 A[LOOP:10: B:150:0x02f8->B:168:0x0345, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:191:0x00c3 A[EDGE_INSN: B:191:0x00c3->B:37:0x00c3 BREAK  A[LOOP:2: B:24:0x0077->B:35:0x00b3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x0241 A[EDGE_INSN: B:199:0x0241->B:110:0x0241 BREAK  A[LOOP:6: B:91:0x01e0->B:108:0x0234], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x034c A[EDGE_INSN: B:205:0x034c->B:170:0x034c BREAK  A[LOOP:10: B:150:0x02f8->B:168:0x0345], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x0113 A[EDGE_INSN: B:219:0x0113->B:214:0x0113 BREAK  A[LOOP:13: B:60:0x0144->B:71:0x0178], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b3 A[LOOP:2: B:24:0x0077->B:35:0x00b3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:0x0176 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x0178 A[LOOP:13: B:60:0x0144->B:71:0x0178, LOOP_END] */
    public final void addPendingInvalidationsLocked(Set set, boolean z) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        String str;
        long j4;
        boolean zContains;
        long j5;
        long[] jArr2;
        int i;
        long[] jArr3;
        int i2;
        int i3;
        long j6;
        boolean zIsEmpty;
        int i4;
        long j7;
        long j8;
        char c2;
        long j9;
        int i5;
        int i6;
        Object obj = null;
        char c3 = 7;
        long j10 = -9187201950435737472L;
        int i7 = 8;
        if (set instanceof ScatterSetWrapper) {
            ScatterSet set$runtime_release = ((ScatterSetWrapper) set).getSet$runtime_release();
            Object[] objArr = set$runtime_release.elements;
            long[] jArr4 = set$runtime_release.metadata;
            int length = jArr4.length - 2;
            if (length >= 0) {
                int i8 = 0;
                j2 = 128;
                while (true) {
                    long j11 = jArr4[i8];
                    j3 = 255;
                    if ((((~j11) << c3) & j11 & j10) != j10) {
                        int i9 = 8 - ((~(i8 - length)) >>> 31);
                        int i10 = 0;
                        while (i10 < i9) {
                            if ((j11 & 255) < 128) {
                                c2 = c3;
                                Object obj2 = objArr[(i8 << 3) + i10];
                                j9 = j10;
                                if (obj2 instanceof RecomposeScopeImpl) {
                                    ((RecomposeScopeImpl) obj2).invalidateForResult(obj);
                                } else {
                                    addPendingInvalidationsLocked(obj2, z);
                                    Object obj3 = this.derivedStates.get(obj2);
                                    if (obj3 != null) {
                                        if (obj3 instanceof MutableScatterSet) {
                                            MutableScatterSet mutableScatterSet = (MutableScatterSet) obj3;
                                            Object[] objArr2 = mutableScatterSet.elements;
                                            long[] jArr5 = mutableScatterSet.metadata;
                                            int length2 = jArr5.length - 2;
                                            if (length2 >= 0) {
                                                j8 = j11;
                                                int i11 = 0;
                                                while (true) {
                                                    long j12 = jArr5[i11];
                                                    int i12 = i7;
                                                    i5 = length;
                                                    if ((((~j12) << c2) & j12 & j9) != j9) {
                                                        int i13 = 8 - ((~(i11 - length2)) >>> 31);
                                                        int i14 = 0;
                                                        while (i14 < i13) {
                                                            if ((j12 & 255) < 128) {
                                                                addPendingInvalidationsLocked((DerivedState) objArr2[(i11 << 3) + i14], z);
                                                            }
                                                            j12 >>= i12;
                                                            i14++;
                                                            i12 = i12;
                                                        }
                                                        if (i13 != i12) {
                                                            break;
                                                        }
                                                        if (i11 != length2) {
                                                            break;
                                                        }
                                                        i11++;
                                                        length = i5;
                                                        i7 = 8;
                                                    } else if (i11 != length2) {
                                                        break;
                                                        break;
                                                    } else {
                                                        i11++;
                                                        length = i5;
                                                        i7 = 8;
                                                    }
                                                }
                                            }
                                        } else {
                                            j8 = j11;
                                            i5 = length;
                                            addPendingInvalidationsLocked((DerivedState) obj3, z);
                                        }
                                    }
                                    i6 = 8;
                                }
                                j8 = j11;
                                i5 = length;
                                i6 = 8;
                            } else {
                                j8 = j11;
                                c2 = c3;
                                j9 = j10;
                                i5 = length;
                                i6 = i7;
                            }
                            i10++;
                            length = i5;
                            i7 = i6;
                            c3 = c2;
                            j10 = j9;
                            j11 = j8 >> i6;
                            obj = null;
                        }
                        c = c3;
                        j = j10;
                        int i15 = length;
                        if (i9 != i7) {
                            break;
                        } else {
                            length = i15;
                        }
                    } else {
                        c = c3;
                        j = j10;
                    }
                    if (i8 == length) {
                        break;
                    }
                    i8++;
                    c3 = c;
                    j10 = j;
                    obj = null;
                    i7 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
            for (Object obj4 : set) {
                if (obj4 instanceof RecomposeScopeImpl) {
                    ((RecomposeScopeImpl) obj4).invalidateForResult(null);
                } else {
                    addPendingInvalidationsLocked(obj4, z);
                    Object obj5 = this.derivedStates.get(obj4);
                    if (obj5 != null) {
                        if (obj5 instanceof MutableScatterSet) {
                            MutableScatterSet mutableScatterSet2 = (MutableScatterSet) obj5;
                            Object[] objArr3 = mutableScatterSet2.elements;
                            long[] jArr6 = mutableScatterSet2.metadata;
                            int length3 = jArr6.length - 2;
                            if (length3 >= 0) {
                                int i16 = 0;
                                while (true) {
                                    long j13 = jArr6[i16];
                                    if ((((~j13) << 7) & j13 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i16 != length3) {
                                            break;
                                            break;
                                        }
                                        i16++;
                                    } else {
                                        int i17 = 8 - ((~(i16 - length3)) >>> 31);
                                        for (int i18 = 0; i18 < i17; i18++) {
                                            if ((j13 & 255) < 128) {
                                                addPendingInvalidationsLocked((DerivedState) objArr3[(i16 << 3) + i18], z);
                                            }
                                            j13 >>= 8;
                                        }
                                        if (i17 != 8) {
                                            break;
                                        } else if (i16 != length3) {
                                            break;
                                        } else {
                                            i16++;
                                        }
                                    }
                                }
                            }
                        } else {
                            addPendingInvalidationsLocked((DerivedState) obj5, z);
                        }
                    }
                }
            }
        }
        MutableScatterSet mutableScatterSet3 = this.conditionallyInvalidatedScopes;
        MutableScatterSet mutableScatterSet4 = this.invalidatedScopes;
        String str2 = "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>";
        if (!z || !mutableScatterSet3.isNotEmpty()) {
            if (mutableScatterSet4.isNotEmpty()) {
                MutableScatterMap mutableScatterMap = this.observations;
                long[] jArr7 = mutableScatterMap.metadata;
                int length4 = jArr7.length - 2;
                if (length4 >= 0) {
                    int i19 = 0;
                    while (true) {
                        long j14 = jArr7[i19];
                        if ((((~j14) << c) & j14 & j) != j) {
                            int i20 = 8 - ((~(i19 - length4)) >>> 31);
                            int i21 = 0;
                            while (i21 < i20) {
                                if ((j14 & j3) < j2) {
                                    int i22 = (i19 << 3) + i21;
                                    Object obj6 = mutableScatterMap.keys[i22];
                                    Object obj7 = mutableScatterMap.values[i22];
                                    if (obj7 instanceof MutableScatterSet) {
                                        Intrinsics.checkNotNull(obj7, str2);
                                        MutableScatterSet mutableScatterSet5 = (MutableScatterSet) obj7;
                                        Object[] objArr4 = mutableScatterSet5.elements;
                                        long[] jArr8 = mutableScatterSet5.metadata;
                                        int length5 = jArr8.length - 2;
                                        if (length5 >= 0) {
                                            int i23 = 0;
                                            while (true) {
                                                long j15 = jArr8[i23];
                                                j4 = j14;
                                                if ((((~j15) << c) & j15 & j) != j) {
                                                    int i24 = 8 - ((~(i23 - length5)) >>> 31);
                                                    int i25 = 0;
                                                    while (i25 < i24) {
                                                        if ((j15 & j3) < j2) {
                                                            j5 = j15;
                                                            int i26 = (i23 << 3) + i25;
                                                            if (mutableScatterSet4.contains((RecomposeScopeImpl) objArr4[i26])) {
                                                                mutableScatterSet5.removeElementAt(i26);
                                                            }
                                                        } else {
                                                            j5 = j15;
                                                        }
                                                        i25++;
                                                        j15 = j5 >> 8;
                                                    }
                                                    if (i24 != 8) {
                                                        break;
                                                    }
                                                    if (i23 != length5) {
                                                        break;
                                                    }
                                                    i23++;
                                                    j14 = j4;
                                                } else if (i23 != length5) {
                                                    break;
                                                    break;
                                                } else {
                                                    i23++;
                                                    j14 = j4;
                                                }
                                            }
                                        } else {
                                            j4 = j14;
                                        }
                                        zContains = mutableScatterSet5.isEmpty();
                                    } else {
                                        j4 = j14;
                                        Intrinsics.checkNotNull(obj7, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                        zContains = mutableScatterSet4.contains((RecomposeScopeImpl) obj7);
                                    }
                                    if (zContains) {
                                        mutableScatterMap.removeValueAt(i22);
                                    }
                                } else {
                                    jArr7 = jArr7;
                                    str2 = str2;
                                    j4 = j14;
                                }
                                j14 = j4 >> 8;
                                i21++;
                                jArr7 = jArr7;
                                str2 = str2;
                            }
                            jArr = jArr7;
                            str = str2;
                            if (i20 != 8) {
                                break;
                            }
                        } else {
                            jArr = jArr7;
                            str = str2;
                        }
                        if (i19 == length4) {
                            break;
                        }
                        i19++;
                        jArr7 = jArr;
                        str2 = str;
                    }
                }
                cleanUpDerivedStateObservations();
                mutableScatterSet4.clear();
                return;
            }
            return;
        }
        MutableScatterMap mutableScatterMap2 = this.observations;
        long[] jArr9 = mutableScatterMap2.metadata;
        int length6 = jArr9.length - 2;
        if (length6 >= 0) {
            int i27 = 0;
            while (true) {
                long j16 = jArr9[i27];
                if ((((~j16) << c) & j16 & j) != j) {
                    int i28 = 8 - ((~(i27 - length6)) >>> 31);
                    int i29 = 0;
                    while (i29 < i28) {
                        if ((j16 & j3) < j2) {
                            int i30 = (i27 << 3) + i29;
                            Object obj8 = mutableScatterMap2.keys[i30];
                            Object obj9 = mutableScatterMap2.values[i30];
                            if (obj9 instanceof MutableScatterSet) {
                                Intrinsics.checkNotNull(obj9, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                MutableScatterSet mutableScatterSet6 = (MutableScatterSet) obj9;
                                Object[] objArr5 = mutableScatterSet6.elements;
                                long[] jArr10 = mutableScatterSet6.metadata;
                                jArr3 = jArr9;
                                int length7 = jArr10.length - 2;
                                if (length7 >= 0) {
                                    j6 = j16;
                                    int i31 = 0;
                                    while (true) {
                                        long j17 = jArr10[i31];
                                        i2 = length6;
                                        i3 = i27;
                                        if ((((~j17) << c) & j17 & j) != j) {
                                            int i32 = 8 - ((~(i31 - length7)) >>> 31);
                                            for (int i33 = 0; i33 < i32; i33 = i4 + 1) {
                                                if ((j17 & j3) < j2) {
                                                    i4 = i33;
                                                    int i34 = (i31 << 3) + i4;
                                                    j7 = j17;
                                                    RecomposeScopeImpl recomposeScopeImpl = (RecomposeScopeImpl) objArr5[i34];
                                                    if (mutableScatterSet3.contains(recomposeScopeImpl) || mutableScatterSet4.contains(recomposeScopeImpl)) {
                                                        mutableScatterSet6.removeElementAt(i34);
                                                    }
                                                } else {
                                                    i4 = i33;
                                                    j7 = j17;
                                                }
                                                j17 = j7 >> 8;
                                            }
                                            if (i32 != 8) {
                                                break;
                                            }
                                            if (i31 != length7) {
                                                break;
                                            }
                                            i31++;
                                            length6 = i2;
                                            i27 = i3;
                                        } else if (i31 != length7) {
                                            break;
                                            break;
                                        } else {
                                            i31++;
                                            length6 = i2;
                                            i27 = i3;
                                        }
                                    }
                                } else {
                                    i2 = length6;
                                    i3 = i27;
                                    j6 = j16;
                                }
                                zIsEmpty = mutableScatterSet6.isEmpty();
                            } else {
                                jArr3 = jArr9;
                                i2 = length6;
                                i3 = i27;
                                j6 = j16;
                                Intrinsics.checkNotNull(obj9, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                RecomposeScopeImpl recomposeScopeImpl2 = (RecomposeScopeImpl) obj9;
                                zIsEmpty = mutableScatterSet3.contains(recomposeScopeImpl2) || mutableScatterSet4.contains(recomposeScopeImpl2);
                            }
                            if (zIsEmpty) {
                                mutableScatterMap2.removeValueAt(i30);
                            }
                        } else {
                            jArr3 = jArr9;
                            i2 = length6;
                            i3 = i27;
                            j6 = j16;
                        }
                        j16 = j6 >> 8;
                        i29++;
                        length6 = i2;
                        jArr9 = jArr3;
                        i27 = i3;
                    }
                    jArr2 = jArr9;
                    int i35 = length6;
                    int i36 = i27;
                    if (i28 != 8) {
                        break;
                    }
                    length6 = i35;
                    i = i36;
                } else {
                    jArr2 = jArr9;
                    i = i27;
                }
                if (i == length6) {
                    break;
                }
                i27 = i + 1;
                jArr9 = jArr2;
            }
        }
        mutableScatterSet3.clear();
        cleanUpDerivedStateObservations();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0059 A[LOOP:0: B:7:0x0016->B:21:0x0059, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007d A[SYNTHETIC] */
    @Override // androidx.compose.runtime.ControlledComposition
    public boolean observesAnyOf(Set set) {
        if (set instanceof ScatterSetWrapper) {
            ScatterSet set$runtime_release = ((ScatterSetWrapper) set).getSet$runtime_release();
            Object[] objArr = set$runtime_release.elements;
            long[] jArr = set$runtime_release.metadata;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                loop0: while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (ScopeMap.m1984containsimpl(this.observations, obj) || ScopeMap.m1984containsimpl(this.derivedStates, obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (ScopeMap.m1984containsimpl(this.observations, obj2) || ScopeMap.m1984containsimpl(this.derivedStates, obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public CompositionImpl(CompositionContext compositionContext, Applier applier, CoroutineContext coroutineContext) {
        this.parent = compositionContext;
        this.applier = applier;
        this.pendingModifications = new AtomicReference(null);
        this.lock = new Object();
        Set setAsMutableSet = new MutableScatterSet(0, 1, null).asMutableSet();
        this.abandonSet = setAsMutableSet;
        SlotTable slotTable = new SlotTable();
        if (compositionContext.getCollectingCallByInformation$runtime_release()) {
            slotTable.collectCalledByInformation();
        }
        if (compositionContext.getCollectingSourceInformation$runtime_release()) {
            slotTable.collectSourceInformation();
        }
        this.slotTable = slotTable;
        this.observations = ScopeMap.m1983constructorimpl$default(null, 1, null);
        this.invalidatedScopes = new MutableScatterSet(0, 1, null);
        this.conditionallyInvalidatedScopes = new MutableScatterSet(0, 1, null);
        this.derivedStates = ScopeMap.m1983constructorimpl$default(null, 1, null);
        ChangeList changeList = new ChangeList();
        this.changes = changeList;
        ChangeList changeList2 = new ChangeList();
        this.lateChanges = changeList2;
        this.observationsProcessed = ScopeMap.m1983constructorimpl$default(null, 1, null);
        this.invalidations = ScopeMap.m1983constructorimpl$default(null, 1, null);
        this.observerHolder = new CompositionObserverHolder(null, false, 3, null);
        ComposerImpl composerImpl = new ComposerImpl(applier, compositionContext, slotTable, setAsMutableSet, changeList, changeList2, this);
        compositionContext.registerComposer$runtime_release(composerImpl);
        this.composer = composerImpl;
        this._recomposeContext = coroutineContext;
        this.isRoot = compositionContext instanceof Recomposer;
        this.composable = ComposableSingletons$CompositionKt.INSTANCE.m1883getLambda1$runtime_release();
    }

    public /* synthetic */ CompositionImpl(CompositionContext compositionContext, Applier applier, CoroutineContext coroutineContext, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(compositionContext, applier, (i & 4) != 0 ? null : coroutineContext);
    }

    public final SlotTable getSlotTable$runtime_release() {
        return this.slotTable;
    }

    public final CompositionObserverHolder getObserverHolder$runtime_release() {
        return this.observerHolder;
    }

    public final boolean getAreChildrenComposing() {
        return this.composer.getAreChildrenComposing$runtime_release();
    }

    @Override // androidx.compose.runtime.ControlledComposition
    public boolean isComposing() {
        return this.composer.isComposing$runtime_release();
    }

    @Override // androidx.compose.runtime.Composition
    public boolean isDisposed() {
        return this.disposed;
    }

    @Override // androidx.compose.runtime.Composition
    public void setContent(Function2 function2) {
        if (!(this.pendingPausedComposition == null)) {
            PreconditionsKt.throwIllegalStateException("A pausable composition is in progress");
        }
        composeInitial(function2);
    }

    @Override // androidx.compose.runtime.ReusableComposition
    public void setContentWithReuse(Function2 function2) {
        if (!(this.pendingPausedComposition == null)) {
            PreconditionsKt.throwIllegalStateException("A pausable composition is in progress");
        }
        this.composer.startReuseFromRoot();
        composeInitial(function2);
        this.composer.endReuseFromRoot();
    }

    public final void composeInitial(Function2 function2) {
        if (this.disposed) {
            PreconditionsKt.throwIllegalStateException("The composition is disposed");
        }
        this.composable = function2;
        this.parent.composeInitial$runtime_release(this, function2);
    }

    public final void drainPendingModificationsForCompositionLocked() {
        Object andSet = this.pendingModifications.getAndSet(CompositionKt.PendingApplyNoModifications);
        if (andSet != null) {
            if (Intrinsics.areEqual(andSet, CompositionKt.PendingApplyNoModifications)) {
                ComposerKt.composeRuntimeError("pending composition has not been applied");
                throw new KotlinNothingValueException();
            }
            if (andSet instanceof Set) {
                addPendingInvalidationsLocked((Set) andSet, true);
                return;
            }
            if (andSet instanceof Object[]) {
                for (Set set : (Set[]) andSet) {
                    addPendingInvalidationsLocked(set, true);
                }
                return;
            }
            ComposerKt.composeRuntimeError("corrupt pendingModifications drain: " + this.pendingModifications);
            throw new KotlinNothingValueException();
        }
    }

    public final void drainPendingModificationsLocked() {
        Object andSet = this.pendingModifications.getAndSet(null);
        if (Intrinsics.areEqual(andSet, CompositionKt.PendingApplyNoModifications)) {
            return;
        }
        if (andSet instanceof Set) {
            addPendingInvalidationsLocked((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                addPendingInvalidationsLocked(set, false);
            }
            return;
        }
        if (andSet == null) {
            ComposerKt.composeRuntimeError("calling recordModificationsOf and applyChanges concurrently is not supported");
            throw new KotlinNothingValueException();
        }
        ComposerKt.composeRuntimeError("corrupt pendingModifications drain: " + this.pendingModifications);
        throw new KotlinNothingValueException();
    }

    public final void drainPendingModificationsOutOfBandLocked() {
        Object andSet = this.pendingModifications.getAndSet(SetsKt__SetsKt.emptySet());
        if (Intrinsics.areEqual(andSet, CompositionKt.PendingApplyNoModifications) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            addPendingInvalidationsLocked((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                addPendingInvalidationsLocked(set, false);
            }
            return;
        }
        ComposerKt.composeRuntimeError("corrupt pendingModifications drain: " + this.pendingModifications);
        throw new KotlinNothingValueException();
    }

    @Override // androidx.compose.runtime.ControlledComposition
    public void composeContent(Function2 function2) throws Exception {
        try {
            synchronized (this.lock) {
                try {
                    drainPendingModificationsForCompositionLocked();
                    MutableScatterMap mutableScatterMapM1892takeInvalidationsafanTW4 = m1892takeInvalidationsafanTW4();
                    try {
                        CompositionObserver compositionObserverObserver = observer();
                        if (compositionObserverObserver != null) {
                            Map mapM1980asMapimpl = ScopeMap.m1980asMapimpl(mutableScatterMapM1892takeInvalidationsafanTW4);
                            Intrinsics.checkNotNull(mapM1980asMapimpl, "null cannot be cast to non-null type kotlin.collections.Map<androidx.compose.runtime.RecomposeScope, kotlin.collections.Set<kotlin.Any>>");
                            compositionObserverObserver.onBeginComposition(this, mapM1980asMapimpl);
                        }
                        this.composer.m1885composeContentZbOJvo$runtime_release(mutableScatterMapM1892takeInvalidationsafanTW4, function2, this.shouldPause);
                        if (compositionObserverObserver != null) {
                            compositionObserverObserver.onEndComposition(this);
                            Unit unit = Unit.INSTANCE;
                        }
                    } catch (Exception e) {
                        this.invalidations = mutableScatterMapM1892takeInvalidationsafanTW4;
                        throw e;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            try {
                if (!this.abandonSet.isEmpty()) {
                    new RememberEventDispatcher(this.abandonSet).dispatchAbandons();
                }
                throw th2;
            } catch (Exception e2) {
                abandonChanges();
                throw e2;
            }
        }
    }

    public final void updateMovingInvalidations$runtime_release() {
        synchronized (this.lock) {
            drainPendingModificationsOutOfBandLocked();
            MutableScatterMap mutableScatterMapM1892takeInvalidationsafanTW4 = m1892takeInvalidationsafanTW4();
            try {
                this.composer.m1889updateComposerInvalidationsRY85e9Y(mutableScatterMapM1892takeInvalidationsafanTW4);
                Unit unit = Unit.INSTANCE;
            } catch (Exception e) {
                this.invalidations = mutableScatterMapM1892takeInvalidationsafanTW4;
                throw e;
            }
        }
    }

    @Override // androidx.compose.runtime.Composition
    public void dispose() {
        synchronized (this.lock) {
            try {
                if (this.composer.isComposing$runtime_release()) {
                    PreconditionsKt.throwIllegalStateException("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (!this.disposed) {
                    this.disposed = true;
                    this.composable = ComposableSingletons$CompositionKt.INSTANCE.m1884getLambda2$runtime_release();
                    ChangeList deferredChanges$runtime_release = this.composer.getDeferredChanges$runtime_release();
                    if (deferredChanges$runtime_release != null) {
                        applyChangesInLocked(deferredChanges$runtime_release);
                    }
                    boolean z = this.slotTable.getGroupsSize() > 0;
                    if (z || !this.abandonSet.isEmpty()) {
                        RememberEventDispatcher rememberEventDispatcher = new RememberEventDispatcher(this.abandonSet);
                        if (z) {
                            this.applier.onBeginChanges();
                            SlotWriter slotWriterOpenWriter = this.slotTable.openWriter();
                            try {
                                ComposerKt.removeCurrentGroup(slotWriterOpenWriter, rememberEventDispatcher);
                                Unit unit = Unit.INSTANCE;
                                slotWriterOpenWriter.close(true);
                                this.applier.clear();
                                this.applier.onEndChanges();
                                rememberEventDispatcher.dispatchRememberObservers();
                            } catch (Throwable th) {
                                slotWriterOpenWriter.close(false);
                                throw th;
                            }
                        }
                        rememberEventDispatcher.dispatchAbandons();
                    }
                    this.composer.dispose$runtime_release();
                }
                Unit unit2 = Unit.INSTANCE;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.parent.unregisterComposition$runtime_release(this);
    }

    @Override // androidx.compose.runtime.Composition
    public boolean getHasInvalidations() {
        boolean z;
        synchronized (this.lock) {
            z = ScopeMap.m1986getSizeimpl(this.invalidations) > 0;
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.compose.runtime.ControlledComposition
    public void recordModificationsOf(Set set) {
        Object obj;
        Object objPlus;
        do {
            obj = this.pendingModifications.get();
            if (obj == null ? true : Intrinsics.areEqual(obj, CompositionKt.PendingApplyNoModifications)) {
                objPlus = set;
            } else if (obj instanceof Set) {
                objPlus = new Set[]{obj, set};
            } else {
                if (!(obj instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.pendingModifications).toString());
                }
                Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.collections.Set<kotlin.Any>>");
                objPlus = ArraysKt___ArraysJvmKt.plus((Set[]) obj, set);
            }
        } while (!PreviewView$1$$ExternalSyntheticBackportWithForwarding0.m(this.pendingModifications, obj, objPlus));
        if (obj == null) {
            synchronized (this.lock) {
                drainPendingModificationsLocked();
                Unit unit = Unit.INSTANCE;
            }
        }
    }

    @Override // androidx.compose.runtime.ControlledComposition
    public void prepareCompose(Function0 function0) {
        this.composer.prepareCompose$runtime_release(function0);
    }

    public final void addPendingInvalidationsLocked(Object obj, boolean z) {
        Object obj2 = this.observations.get(obj);
        if (obj2 == null) {
            return;
        }
        if (obj2 instanceof MutableScatterSet) {
            MutableScatterSet mutableScatterSet = (MutableScatterSet) obj2;
            Object[] objArr = mutableScatterSet.elements;
            long[] jArr = mutableScatterSet.metadata;
            int length = jArr.length - 2;
            if (length < 0) {
                return;
            }
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            RecomposeScopeImpl recomposeScopeImpl = (RecomposeScopeImpl) objArr[(i << 3) + i3];
                            if (!ScopeMap.m1988removeimpl(this.observationsProcessed, obj, recomposeScopeImpl) && recomposeScopeImpl.invalidateForResult(obj) != InvalidationResult.IGNORED) {
                                if (recomposeScopeImpl.isConditional() && !z) {
                                    this.conditionallyInvalidatedScopes.add(recomposeScopeImpl);
                                } else {
                                    this.invalidatedScopes.add(recomposeScopeImpl);
                                }
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        return;
                    }
                }
                if (i == length) {
                    return;
                } else {
                    i++;
                }
            }
        } else {
            RecomposeScopeImpl recomposeScopeImpl2 = (RecomposeScopeImpl) obj2;
            if (ScopeMap.m1988removeimpl(this.observationsProcessed, obj, recomposeScopeImpl2) || recomposeScopeImpl2.invalidateForResult(obj) == InvalidationResult.IGNORED) {
                return;
            }
            if (recomposeScopeImpl2.isConditional() && !z) {
                this.conditionallyInvalidatedScopes.add(recomposeScopeImpl2);
            } else {
                this.invalidatedScopes.add(recomposeScopeImpl2);
            }
        }
    }

    public final void cleanUpDerivedStateObservations() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        boolean zIsEmpty;
        long[] jArr3;
        int i3;
        int i4;
        MutableScatterMap mutableScatterMap = this.derivedStates;
        long[] jArr4 = mutableScatterMap.metadata;
        int length = jArr4.length - 2;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (length >= 0) {
            int i6 = 0;
            long j8 = 128;
            while (true) {
                long j9 = jArr4[i6];
                j2 = 255;
                if ((((~j9) << c3) & j9 & j7) != j7) {
                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                    int i8 = 0;
                    while (i8 < i7) {
                        if ((j9 & 255) < j8) {
                            c2 = c3;
                            int i9 = (i6 << 3) + i8;
                            j5 = j7;
                            Object obj = mutableScatterMap.keys[i9];
                            Object obj2 = mutableScatterMap.values[i9];
                            if (obj2 instanceof MutableScatterSet) {
                                Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                MutableScatterSet mutableScatterSet = (MutableScatterSet) obj2;
                                Object[] objArr = mutableScatterSet.elements;
                                long[] jArr5 = mutableScatterSet.metadata;
                                int length2 = jArr5.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i10 = 0;
                                    int i11 = i5;
                                    while (true) {
                                        int i12 = length2;
                                        long j10 = jArr5[i10];
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i13 = 8 - ((~(i10 - i12)) >>> 31);
                                            int i14 = 0;
                                            while (i14 < i13) {
                                                if ((j10 & 255) < j6) {
                                                    jArr3 = jArr4;
                                                    int i15 = (i10 << 3) + i14;
                                                    i3 = i14;
                                                    i4 = i8;
                                                    if (!ScopeMap.m1984containsimpl(this.observations, (DerivedState) objArr[i15])) {
                                                        mutableScatterSet.removeElementAt(i15);
                                                    }
                                                } else {
                                                    jArr3 = jArr4;
                                                    i3 = i14;
                                                    i4 = i8;
                                                }
                                                j10 >>= i11;
                                                i14 = i3 + 1;
                                                i8 = i4;
                                                jArr4 = jArr3;
                                            }
                                            jArr2 = jArr4;
                                            i = i8;
                                            if (i13 != i11) {
                                                break;
                                            }
                                        } else {
                                            jArr2 = jArr4;
                                            i = i8;
                                        }
                                        length2 = i12;
                                        if (i10 == length2) {
                                            break;
                                        }
                                        i10++;
                                        j9 = j4;
                                        i8 = i;
                                        jArr4 = jArr2;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr4;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                zIsEmpty = mutableScatterSet.isEmpty();
                            } else {
                                jArr2 = jArr4;
                                j4 = j9;
                                i = i8;
                                j6 = j8;
                                Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                zIsEmpty = !ScopeMap.m1984containsimpl(this.observations, (DerivedState) obj2);
                            }
                            if (zIsEmpty) {
                                mutableScatterMap.removeValueAt(i9);
                            }
                            i2 = 8;
                        } else {
                            jArr2 = jArr4;
                            j4 = j9;
                            i = i8;
                            c2 = c3;
                            j5 = j7;
                            j6 = j8;
                            i2 = i5;
                        }
                        j9 = j4 >> i2;
                        i8 = i + 1;
                        i5 = i2;
                        c3 = c2;
                        j7 = j5;
                        j8 = j6;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    c = c3;
                    j = j7;
                    j3 = j8;
                    if (i7 != i5) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                    c = c3;
                    j = j7;
                    j3 = j8;
                }
                if (i6 == length) {
                    break;
                }
                i6++;
                c3 = c;
                j7 = j;
                j8 = j3;
                jArr4 = jArr;
                i5 = 8;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        if (!this.conditionallyInvalidatedScopes.isNotEmpty()) {
            return;
        }
        MutableScatterSet mutableScatterSet2 = this.conditionallyInvalidatedScopes;
        Object[] objArr2 = mutableScatterSet2.elements;
        long[] jArr6 = mutableScatterSet2.metadata;
        int length3 = jArr6.length - 2;
        if (length3 < 0) {
            return;
        }
        int i16 = 0;
        while (true) {
            long j11 = jArr6[i16];
            if ((((~j11) << c) & j11 & j) != j) {
                int i17 = 8 - ((~(i16 - length3)) >>> 31);
                for (int i18 = 0; i18 < i17; i18++) {
                    if ((j11 & j2) < j3) {
                        int i19 = (i16 << 3) + i18;
                        if (!((RecomposeScopeImpl) objArr2[i19]).isConditional()) {
                            mutableScatterSet2.removeElementAt(i19);
                        }
                    }
                    j11 >>= 8;
                }
                if (i17 != 8) {
                    return;
                }
            }
            if (i16 == length3) {
                return;
            } else {
                i16++;
            }
        }
    }

    @Override // androidx.compose.runtime.ControlledComposition, androidx.compose.runtime.RecomposeScopeOwner
    public void recordReadOf(Object obj) {
        RecomposeScopeImpl currentRecomposeScope$runtime_release;
        int i;
        int i2;
        if (getAreChildrenComposing() || (currentRecomposeScope$runtime_release = this.composer.getCurrentRecomposeScope$runtime_release()) == null) {
            return;
        }
        int i3 = 1;
        currentRecomposeScope$runtime_release.setUsed(true);
        if (currentRecomposeScope$runtime_release.recordRead(obj)) {
            return;
        }
        if (obj instanceof StateObjectImpl) {
            ((StateObjectImpl) obj).m2009recordReadInh_f27i8$runtime_release(ReaderKind.m1999constructorimpl(1));
        }
        ScopeMap.m1979addimpl(this.observations, obj, currentRecomposeScope$runtime_release);
        if (obj instanceof DerivedState) {
            DerivedState derivedState = (DerivedState) obj;
            DerivedState.Record currentRecord = derivedState.getCurrentRecord();
            ScopeMap.m1989removeScopeimpl(this.derivedStates, obj);
            ObjectIntMap dependencies = currentRecord.getDependencies();
            Object[] objArr = dependencies.keys;
            long[] jArr = dependencies.metadata;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j = jArr[i4];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j & 255) < 128) {
                                i2 = i3;
                                StateObject stateObject = (StateObject) objArr[(i4 << 3) + i7];
                                if (stateObject instanceof StateObjectImpl) {
                                    ((StateObjectImpl) stateObject).m2009recordReadInh_f27i8$runtime_release(ReaderKind.m1999constructorimpl(i2));
                                }
                                ScopeMap.m1979addimpl(this.derivedStates, stateObject, obj);
                            } else {
                                i2 = i3;
                                i5 = i5;
                            }
                            j >>= i5;
                            i7++;
                            i3 = i2;
                            i5 = i5;
                        }
                        i = i3;
                        if (i6 != i5) {
                            break;
                        }
                    } else {
                        i = i3;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    i3 = i;
                }
            }
            currentRecomposeScope$runtime_release.recordDerivedStateValue(derivedState, currentRecord.getCurrentValue());
        }
    }

    public final void invalidateScopeOfLocked(Object obj) {
        Object obj2 = this.observations.get(obj);
        if (obj2 == null) {
            return;
        }
        if (obj2 instanceof MutableScatterSet) {
            MutableScatterSet mutableScatterSet = (MutableScatterSet) obj2;
            Object[] objArr = mutableScatterSet.elements;
            long[] jArr = mutableScatterSet.metadata;
            int length = jArr.length - 2;
            if (length < 0) {
                return;
            }
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            RecomposeScopeImpl recomposeScopeImpl = (RecomposeScopeImpl) objArr[(i << 3) + i3];
                            if (recomposeScopeImpl.invalidateForResult(obj) == InvalidationResult.IMMINENT) {
                                ScopeMap.m1979addimpl(this.observationsProcessed, obj, recomposeScopeImpl);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        return;
                    }
                }
                if (i == length) {
                    return;
                } else {
                    i++;
                }
            }
        } else {
            RecomposeScopeImpl recomposeScopeImpl2 = (RecomposeScopeImpl) obj2;
            if (recomposeScopeImpl2.invalidateForResult(obj) == InvalidationResult.IMMINENT) {
                ScopeMap.m1979addimpl(this.observationsProcessed, obj, recomposeScopeImpl2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c, B:25:0x0061), top: B:30:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0061 A[EDGE_INSN: B:33:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    @Override // androidx.compose.runtime.ControlledComposition
    public void recordWriteOf(Object obj) {
        synchronized (this.lock) {
            try {
                invalidateScopeOfLocked(obj);
                Object obj2 = this.derivedStates.get(obj);
                if (obj2 != null) {
                    if (obj2 instanceof MutableScatterSet) {
                        MutableScatterSet mutableScatterSet = (MutableScatterSet) obj2;
                        Object[] objArr = mutableScatterSet.elements;
                        long[] jArr = mutableScatterSet.metadata;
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
                                            invalidateScopeOfLocked((DerivedState) objArr[(i << 3) + i3]);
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
                    } else {
                        invalidateScopeOfLocked((DerivedState) obj2);
                    }
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.compose.runtime.ControlledComposition
    public boolean recompose() {
        boolean zM1887recomposeaFTiNEg$runtime_release;
        synchronized (this.lock) {
            try {
                drainPendingModificationsForCompositionLocked();
                try {
                    MutableScatterMap mutableScatterMapM1892takeInvalidationsafanTW4 = m1892takeInvalidationsafanTW4();
                    try {
                        CompositionObserver compositionObserverObserver = observer();
                        if (compositionObserverObserver != null) {
                            Map mapM1980asMapimpl = ScopeMap.m1980asMapimpl(mutableScatterMapM1892takeInvalidationsafanTW4);
                            Intrinsics.checkNotNull(mapM1980asMapimpl, "null cannot be cast to non-null type kotlin.collections.Map<androidx.compose.runtime.RecomposeScope, kotlin.collections.Set<kotlin.Any>>");
                            compositionObserverObserver.onBeginComposition(this, mapM1980asMapimpl);
                        }
                        zM1887recomposeaFTiNEg$runtime_release = this.composer.m1887recomposeaFTiNEg$runtime_release(mutableScatterMapM1892takeInvalidationsafanTW4, this.shouldPause);
                        if (!zM1887recomposeaFTiNEg$runtime_release) {
                            drainPendingModificationsLocked();
                        }
                        if (compositionObserverObserver != null) {
                            compositionObserverObserver.onEndComposition(this);
                        }
                    } catch (Exception e) {
                        this.invalidations = mutableScatterMapM1892takeInvalidationsafanTW4;
                        throw e;
                    }
                } catch (Throwable th) {
                    try {
                        if (!this.abandonSet.isEmpty()) {
                            new RememberEventDispatcher(this.abandonSet).dispatchAbandons();
                        }
                        throw th;
                    } catch (Exception e2) {
                        abandonChanges();
                        throw e2;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return zM1887recomposeaFTiNEg$runtime_release;
    }

    @Override // androidx.compose.runtime.ControlledComposition
    public void disposeUnusedMovableContent(MovableContentState movableContentState) {
        RememberEventDispatcher rememberEventDispatcher = new RememberEventDispatcher(this.abandonSet);
        SlotWriter slotWriterOpenWriter = movableContentState.getSlotTable$runtime_release().openWriter();
        try {
            ComposerKt.removeCurrentGroup(slotWriterOpenWriter, rememberEventDispatcher);
            Unit unit = Unit.INSTANCE;
            slotWriterOpenWriter.close(true);
            rememberEventDispatcher.dispatchRememberObservers();
        } catch (Throwable th) {
            slotWriterOpenWriter.close(false);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:132:0x0119 A[EDGE_INSN: B:132:0x0119->B:66:0x0119 BREAK  A[LOOP:2: B:113:0x00ce->B:64:0x0110], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x010e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x0110 A[Catch: all -> 0x0100, LOOP:2: B:113:0x00ce->B:64:0x0110, LOOP_END, TryCatch #0 {all -> 0x0100, blocks: (B:48:0x00ce, B:50:0x00dc, B:52:0x00e6, B:54:0x00ec, B:56:0x00fc, B:60:0x0105, B:66:0x0119, B:74:0x013d, B:77:0x0150, B:64:0x0110, B:69:0x0123, B:83:0x016e, B:85:0x017a), top: B:113:0x00ce }] */
    public final void applyChangesInLocked(ChangeList changeList) throws Throwable {
        Applier pausableApplier$runtime_release;
        RememberManager rememberManager$runtime_release;
        RememberEventDispatcher rememberEventDispatcher;
        long[] jArr;
        RememberEventDispatcher rememberEventDispatcher2;
        long[] jArr2;
        int i;
        long j;
        char c;
        long j2;
        int i2;
        boolean zIsEmpty;
        long j3;
        RememberEventDispatcher rememberEventDispatcher3 = new RememberEventDispatcher(this.abandonSet);
        try {
            if (!changeList.isEmpty()) {
                try {
                    Trace trace = Trace.INSTANCE;
                    Object objBeginSection = trace.beginSection("Compose:applyChanges");
                    try {
                        PausedCompositionImpl pausedCompositionImpl = this.pendingPausedComposition;
                        if (pausedCompositionImpl == null || (pausableApplier$runtime_release = pausedCompositionImpl.getPausableApplier$runtime_release()) == null) {
                            pausableApplier$runtime_release = this.applier;
                        }
                        PausedCompositionImpl pausedCompositionImpl2 = this.pendingPausedComposition;
                        if (pausedCompositionImpl2 == null || (rememberManager$runtime_release = pausedCompositionImpl2.getRememberManager$runtime_release()) == null) {
                            rememberManager$runtime_release = rememberEventDispatcher3;
                        }
                        pausableApplier$runtime_release.onBeginChanges();
                        SlotWriter slotWriterOpenWriter = this.slotTable.openWriter();
                        int i3 = 0;
                        try {
                            changeList.executeAndFlushAllPendingChanges(pausableApplier$runtime_release, slotWriterOpenWriter, rememberManager$runtime_release);
                            Unit unit = Unit.INSTANCE;
                            slotWriterOpenWriter.close(true);
                            pausableApplier$runtime_release.onEndChanges();
                            trace.endSection(objBeginSection);
                            rememberEventDispatcher3.dispatchRememberObservers();
                            rememberEventDispatcher3.dispatchSideEffects();
                            if (this.pendingInvalidScopes) {
                                Object objBeginSection2 = trace.beginSection("Compose:unobserve");
                                try {
                                    this.pendingInvalidScopes = false;
                                    MutableScatterMap mutableScatterMap = this.observations;
                                    long[] jArr3 = mutableScatterMap.metadata;
                                    int length = jArr3.length - 2;
                                    if (length >= 0) {
                                        int i4 = 0;
                                        while (true) {
                                            long j4 = jArr3[i4];
                                            char c2 = 7;
                                            long j5 = -9187201950435737472L;
                                            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int i5 = 8;
                                                int i6 = 8 - ((~(i4 - length)) >>> 31);
                                                int i7 = i3;
                                                while (i7 < i6) {
                                                    if ((j4 & 255) < 128) {
                                                        c = c2;
                                                        int i8 = (i4 << 3) + i7;
                                                        j2 = j5;
                                                        Object obj = mutableScatterMap.keys[i8];
                                                        Object obj2 = mutableScatterMap.values[i8];
                                                        if (obj2 instanceof MutableScatterSet) {
                                                            Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                                            MutableScatterSet mutableScatterSet = (MutableScatterSet) obj2;
                                                            Object[] objArr = mutableScatterSet.elements;
                                                            long[] jArr4 = mutableScatterSet.metadata;
                                                            int i9 = i5;
                                                            int length2 = jArr4.length - 2;
                                                            rememberEventDispatcher2 = rememberEventDispatcher3;
                                                            jArr2 = jArr3;
                                                            i = i7;
                                                            if (length2 >= 0) {
                                                                int i10 = 0;
                                                                while (true) {
                                                                    try {
                                                                        long j6 = jArr4[i10];
                                                                        j = j4;
                                                                        if ((((~j6) << c) & j6 & j2) != j2) {
                                                                            int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                                            for (int i12 = 0; i12 < i11; i12++) {
                                                                                if ((j6 & 255) < 128) {
                                                                                    j3 = j6;
                                                                                    int i13 = (i10 << 3) + i12;
                                                                                    if (!((RecomposeScopeImpl) objArr[i13]).getValid()) {
                                                                                        mutableScatterSet.removeElementAt(i13);
                                                                                    }
                                                                                } else {
                                                                                    j3 = j6;
                                                                                }
                                                                                j6 = j3 >> i9;
                                                                            }
                                                                            if (i11 != i9) {
                                                                                break;
                                                                            }
                                                                            if (i10 != length2) {
                                                                                break;
                                                                            }
                                                                            i10++;
                                                                            j4 = j;
                                                                            i9 = 8;
                                                                        } else if (i10 != length2) {
                                                                            break;
                                                                            break;
                                                                        } else {
                                                                            i10++;
                                                                            j4 = j;
                                                                            i9 = 8;
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        th = th;
                                                                        Trace.INSTANCE.endSection(objBeginSection2);
                                                                        throw th;
                                                                    }
                                                                }
                                                            } else {
                                                                j = j4;
                                                            }
                                                            zIsEmpty = mutableScatterSet.isEmpty();
                                                        } else {
                                                            rememberEventDispatcher2 = rememberEventDispatcher3;
                                                            jArr2 = jArr3;
                                                            i = i7;
                                                            j = j4;
                                                            Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                                            zIsEmpty = !((RecomposeScopeImpl) obj2).getValid();
                                                        }
                                                        if (zIsEmpty) {
                                                            mutableScatterMap.removeValueAt(i8);
                                                        }
                                                        i2 = 8;
                                                    } else {
                                                        rememberEventDispatcher2 = rememberEventDispatcher3;
                                                        jArr2 = jArr3;
                                                        i = i7;
                                                        j = j4;
                                                        c = c2;
                                                        j2 = j5;
                                                        i2 = i5;
                                                    }
                                                    j4 = j >> i2;
                                                    i7 = i + 1;
                                                    i5 = i2;
                                                    c2 = c;
                                                    j5 = j2;
                                                    rememberEventDispatcher3 = rememberEventDispatcher2;
                                                    jArr3 = jArr2;
                                                }
                                                rememberEventDispatcher = rememberEventDispatcher3;
                                                jArr = jArr3;
                                                if (i6 != i5) {
                                                    break;
                                                }
                                            } else {
                                                rememberEventDispatcher = rememberEventDispatcher3;
                                                jArr = jArr3;
                                            }
                                            if (i4 == length) {
                                                break;
                                            }
                                            i4++;
                                            rememberEventDispatcher3 = rememberEventDispatcher;
                                            jArr3 = jArr;
                                            i3 = 0;
                                        }
                                    } else {
                                        rememberEventDispatcher = rememberEventDispatcher3;
                                    }
                                    cleanUpDerivedStateObservations();
                                    Unit unit2 = Unit.INSTANCE;
                                    Trace.INSTANCE.endSection(objBeginSection2);
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } else {
                                rememberEventDispatcher = rememberEventDispatcher3;
                            }
                            if (this.lateChanges.isEmpty() && this.pendingPausedComposition == null) {
                                rememberEventDispatcher.dispatchAbandons();
                                return;
                            }
                            return;
                        } catch (Throwable th3) {
                            try {
                                slotWriterOpenWriter.close(false);
                                throw th3;
                            } catch (Throwable th4) {
                                th = th4;
                                Trace.INSTANCE.endSection(objBeginSection);
                                throw th;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            } else {
                if (this.lateChanges.isEmpty() && this.pendingPausedComposition == null) {
                    rememberEventDispatcher3.dispatchAbandons();
                    return;
                }
                return;
            }
        } catch (Throwable th7) {
            th = th7;
        }
        if (this.lateChanges.isEmpty() && this.pendingPausedComposition == null) {
            rememberEventDispatcher3.dispatchAbandons();
        }
        throw th;
    }

    @Override // androidx.compose.runtime.ControlledComposition
    public void applyChanges() {
        synchronized (this.lock) {
            try {
                applyChangesInLocked(this.changes);
                drainPendingModificationsLocked();
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.abandonSet.isEmpty()) {
                            new RememberEventDispatcher(this.abandonSet).dispatchAbandons();
                        }
                        throw th;
                    } catch (Exception e) {
                        abandonChanges();
                        throw e;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // androidx.compose.runtime.ControlledComposition
    public void applyLateChanges() {
        synchronized (this.lock) {
            try {
                if (this.lateChanges.isNotEmpty()) {
                    applyChangesInLocked(this.lateChanges);
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.abandonSet.isEmpty()) {
                            new RememberEventDispatcher(this.abandonSet).dispatchAbandons();
                        }
                        throw th;
                    } catch (Exception e) {
                        abandonChanges();
                        throw e;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // androidx.compose.runtime.ControlledComposition
    public void changesApplied() {
        synchronized (this.lock) {
            try {
                this.composer.changesApplied$runtime_release();
                if (!this.abandonSet.isEmpty()) {
                    new RememberEventDispatcher(this.abandonSet).dispatchAbandons();
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.abandonSet.isEmpty()) {
                            new RememberEventDispatcher(this.abandonSet).dispatchAbandons();
                        }
                        throw th;
                    } catch (Exception e) {
                        abandonChanges();
                        throw e;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // androidx.compose.runtime.ControlledComposition
    public void abandonChanges() {
        this.pendingModifications.set(null);
        this.changes.clear();
        this.lateChanges.clear();
        if (this.abandonSet.isEmpty()) {
            return;
        }
        new RememberEventDispatcher(this.abandonSet).dispatchAbandons();
    }

    @Override // androidx.compose.runtime.ControlledComposition
    public void invalidateAll() {
        synchronized (this.lock) {
            try {
                for (Object obj : this.slotTable.getSlots()) {
                    RecomposeScopeImpl recomposeScopeImpl = obj instanceof RecomposeScopeImpl ? (RecomposeScopeImpl) obj : null;
                    if (recomposeScopeImpl != null) {
                        recomposeScopeImpl.invalidate();
                    }
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.compose.runtime.ControlledComposition
    public Object delegateInvalidations(ControlledComposition controlledComposition, int i, Function0 function0) {
        if (controlledComposition != null && !Intrinsics.areEqual(controlledComposition, this) && i >= 0) {
            this.invalidationDelegate = (CompositionImpl) controlledComposition;
            this.invalidationDelegateGroup = i;
            try {
                return function0.invoke();
            } finally {
                this.invalidationDelegate = null;
                this.invalidationDelegateGroup = 0;
            }
        }
        return function0.invoke();
    }

    @Override // androidx.compose.runtime.RecomposeScopeOwner
    public InvalidationResult invalidate(RecomposeScopeImpl recomposeScopeImpl, Object obj) {
        CompositionImpl compositionImpl;
        if (recomposeScopeImpl.getDefaultsInScope()) {
            recomposeScopeImpl.setDefaultsInvalid(true);
        }
        Anchor anchor = recomposeScopeImpl.getAnchor();
        if (anchor == null || !anchor.getValid()) {
            return InvalidationResult.IGNORED;
        }
        if (!this.slotTable.ownsAnchor(anchor)) {
            synchronized (this.lock) {
                compositionImpl = this.invalidationDelegate;
            }
            if (compositionImpl != null && compositionImpl.tryImminentInvalidation(recomposeScopeImpl, obj)) {
                return InvalidationResult.IMMINENT;
            }
            return InvalidationResult.IGNORED;
        }
        if (!recomposeScopeImpl.getCanRecompose()) {
            return InvalidationResult.IGNORED;
        }
        return invalidateChecked(recomposeScopeImpl, anchor, obj);
    }

    @Override // androidx.compose.runtime.RecomposeScopeOwner
    public void recomposeScopeReleased(RecomposeScopeImpl recomposeScopeImpl) {
        this.pendingInvalidScopes = true;
    }

    public final boolean tryImminentInvalidation(RecomposeScopeImpl recomposeScopeImpl, Object obj) {
        return isComposing() && this.composer.tryImminentInvalidation$runtime_release(recomposeScopeImpl, obj);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4 A[Catch: all -> 0x001e, LOOP:0: B:33:0x0063->B:47:0x00a4, LOOP_END, TryCatch #0 {all -> 0x001e, blocks: (B:4:0x000b, B:6:0x0010, B:14:0x0023, B:16:0x0029, B:19:0x002d, B:21:0x0033, B:23:0x003e, B:25:0x0042, B:26:0x004b, B:28:0x0053, B:30:0x0057, B:33:0x0063, B:35:0x0073, B:37:0x007f, B:39:0x0089, B:43:0x0098, B:47:0x00a4, B:48:0x00a7, B:51:0x00ac), top: B:64:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ac A[Catch: all -> 0x001e, EDGE_INSN: B:51:0x00ac->B:52:0x00b1 BREAK  A[LOOP:0: B:33:0x0063->B:47:0x00a4], TRY_LEAVE, TryCatch #0 {all -> 0x001e, blocks: (B:4:0x000b, B:6:0x0010, B:14:0x0023, B:16:0x0029, B:19:0x002d, B:21:0x0033, B:23:0x003e, B:25:0x0042, B:26:0x004b, B:28:0x0053, B:30:0x0057, B:33:0x0063, B:35:0x0073, B:37:0x007f, B:39:0x0089, B:43:0x0098, B:47:0x00a4, B:48:0x00a7, B:51:0x00ac), top: B:64:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ac A[SYNTHETIC] */
    public final InvalidationResult invalidateChecked(RecomposeScopeImpl recomposeScopeImpl, Anchor anchor, Object obj) {
        synchronized (this.lock) {
            try {
                CompositionImpl compositionImpl = this.invalidationDelegate;
                CompositionImpl compositionImpl2 = null;
                if (compositionImpl != null) {
                    if (!this.slotTable.groupContainsAnchor(this.invalidationDelegateGroup, anchor)) {
                        compositionImpl = null;
                    }
                    compositionImpl2 = compositionImpl;
                }
                if (compositionImpl2 == null) {
                    if (tryImminentInvalidation(recomposeScopeImpl, obj)) {
                        return InvalidationResult.IMMINENT;
                    }
                    CompositionObserver compositionObserverObserver = observer();
                    if (obj == null) {
                        ScopeMap.m1990setimpl(this.invalidations, recomposeScopeImpl, ScopeInvalidated.INSTANCE);
                    } else if (compositionObserverObserver != null || (obj instanceof DerivedState)) {
                        Object obj2 = this.invalidations.get(recomposeScopeImpl);
                        if (obj2 != null) {
                            if (!(obj2 instanceof MutableScatterSet)) {
                                if (obj2 != ScopeInvalidated.INSTANCE) {
                                    ScopeMap.m1979addimpl(this.invalidations, recomposeScopeImpl, obj);
                                    break;
                                }
                            } else {
                                MutableScatterSet mutableScatterSet = (MutableScatterSet) obj2;
                                Object[] objArr = mutableScatterSet.elements;
                                long[] jArr = mutableScatterSet.metadata;
                                int length = jArr.length - 2;
                                if (length < 0) {
                                    ScopeMap.m1979addimpl(this.invalidations, recomposeScopeImpl, obj);
                                    break;
                                }
                                int i = 0;
                                loop0: while (true) {
                                    long j = jArr[i];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i == length) {
                                            ScopeMap.m1979addimpl(this.invalidations, recomposeScopeImpl, obj);
                                            break;
                                        }
                                        i++;
                                    } else {
                                        int i2 = 8;
                                        int i3 = 8 - ((~(i - length)) >>> 31);
                                        int i4 = 0;
                                        while (i4 < i3) {
                                            if ((j & 255) < 128 && objArr[(i << 3) + i4] == ScopeInvalidated.INSTANCE) {
                                                break loop0;
                                            }
                                            j >>= i2;
                                            i4++;
                                            i2 = i2;
                                        }
                                        if (i3 == i2) {
                                            if (i == length) {
                                                i++;
                                            }
                                        }
                                        ScopeMap.m1979addimpl(this.invalidations, recomposeScopeImpl, obj);
                                        break;
                                    }
                                }
                            }
                        } else {
                            ScopeMap.m1979addimpl(this.invalidations, recomposeScopeImpl, obj);
                            break;
                        }
                    } else {
                        ScopeMap.m1990setimpl(this.invalidations, recomposeScopeImpl, ScopeInvalidated.INSTANCE);
                    }
                }
                if (compositionImpl2 != null) {
                    return compositionImpl2.invalidateChecked(recomposeScopeImpl, anchor, obj);
                }
                this.parent.invalidate$runtime_release(this);
                return isComposing() ? InvalidationResult.DEFERRED : InvalidationResult.SCHEDULED;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void removeObservation$runtime_release(Object obj, RecomposeScopeImpl recomposeScopeImpl) {
        ScopeMap.m1988removeimpl(this.observations, obj, recomposeScopeImpl);
    }

    public final void removeDerivedStateObservation$runtime_release(DerivedState derivedState) {
        if (ScopeMap.m1984containsimpl(this.observations, derivedState)) {
            return;
        }
        ScopeMap.m1989removeScopeimpl(this.derivedStates, derivedState);
    }

    /* JADX INFO: renamed from: takeInvalidations-afanTW4, reason: not valid java name */
    public final MutableScatterMap m1892takeInvalidationsafanTW4() {
        MutableScatterMap mutableScatterMap = this.invalidations;
        this.invalidations = ScopeMap.m1983constructorimpl$default(null, 1, null);
        return mutableScatterMap;
    }

    public final CompositionObserver observer() {
        CompositionObserverHolder compositionObserverHolder = this.observerHolder;
        if (compositionObserverHolder.getRoot()) {
            return compositionObserverHolder.getObserver();
        }
        CompositionObserverHolder observerHolder$runtime_release = this.parent.getObserverHolder$runtime_release();
        CompositionObserver observer = observerHolder$runtime_release != null ? observerHolder$runtime_release.getObserver() : null;
        if (!Intrinsics.areEqual(observer, compositionObserverHolder.getObserver())) {
            compositionObserverHolder.setObserver(observer);
        }
        return observer;
    }

    @Override // androidx.compose.runtime.ReusableComposition
    public void deactivate() {
        synchronized (this.lock) {
            try {
                boolean z = this.slotTable.getGroupsSize() > 0;
                if (z || !this.abandonSet.isEmpty()) {
                    Trace trace = Trace.INSTANCE;
                    Object objBeginSection = trace.beginSection("Compose:deactivate");
                    try {
                        RememberEventDispatcher rememberEventDispatcher = new RememberEventDispatcher(this.abandonSet);
                        if (z) {
                            this.applier.onBeginChanges();
                            SlotWriter slotWriterOpenWriter = this.slotTable.openWriter();
                            try {
                                ComposerKt.deactivateCurrentGroup(slotWriterOpenWriter, rememberEventDispatcher);
                                Unit unit = Unit.INSTANCE;
                                slotWriterOpenWriter.close(true);
                                this.applier.onEndChanges();
                                rememberEventDispatcher.dispatchRememberObservers();
                            } catch (Throwable th) {
                                slotWriterOpenWriter.close(false);
                                throw th;
                            }
                        }
                        rememberEventDispatcher.dispatchAbandons();
                        Unit unit2 = Unit.INSTANCE;
                        trace.endSection(objBeginSection);
                    } catch (Throwable th2) {
                        Trace.INSTANCE.endSection(objBeginSection);
                        throw th2;
                    }
                }
                ScopeMap.m1981clearimpl(this.observations);
                ScopeMap.m1981clearimpl(this.derivedStates);
                ScopeMap.m1981clearimpl(this.invalidations);
                this.changes.clear();
                this.lateChanges.clear();
                this.composer.deactivate$runtime_release();
                Unit unit3 = Unit.INSTANCE;
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }
}
