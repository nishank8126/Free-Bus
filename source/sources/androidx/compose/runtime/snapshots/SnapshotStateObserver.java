package androidx.compose.runtime.snapshots;

import androidx.camera.camera2.internal.compat.params.OutputConfigurationCompatApi24Impl$OutputConfigurationParamsApi24$$ExternalSyntheticBackport0;
import androidx.camera.view.PreviewView$1$$ExternalSyntheticBackportWithForwarding0;
import androidx.collection.MutableObjectIntMap;
import androidx.collection.MutableScatterMap;
import androidx.collection.MutableScatterSet;
import androidx.collection.ObjectIntMap;
import androidx.collection.ScatterSet;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.DerivedState;
import androidx.compose.runtime.DerivedStateObserver;
import androidx.compose.runtime.PreconditionsKt;
import androidx.compose.runtime.SnapshotMutationPolicy;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.collection.ScatterSetWrapper;
import androidx.compose.runtime.collection.ScopeMap;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.runtime.internal.Thread_jvmKt;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.TypeIntrinsics;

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
/* JADX INFO: compiled from: SnapshotStateObserver.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SnapshotStateObserver {
    public static final int $stable = 8;
    public ObserverHandle applyUnsubscribe;
    public ObservedScopeMap currentMap;
    public boolean isPaused;
    public final Function1 onChangedExecutor;
    public boolean sendingNotifications;
    public final AtomicReference pendingChanges = new AtomicReference(null);
    public final Function2 applyObserver = new Function2<Set<? extends Object>, Snapshot, Unit>() { // from class: androidx.compose.runtime.snapshots.SnapshotStateObserver$applyObserver$1
        {
            super(2);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((Set) obj, (Snapshot) obj2);
            return Unit.INSTANCE;
        }

        public final void invoke(Set set, Snapshot snapshot) {
            this.this$0.addChanges(set);
            if (this.this$0.drainChanges()) {
                this.this$0.sendNotifications();
            }
        }
    };
    public final Function1 readObserver = new Function1<Object, Unit>() { // from class: androidx.compose.runtime.snapshots.SnapshotStateObserver$readObserver$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            m2006invoke(obj);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m2006invoke(Object obj) {
            if (this.this$0.isPaused) {
                return;
            }
            Object obj2 = this.this$0.observedScopeMapsLock;
            SnapshotStateObserver snapshotStateObserver = this.this$0;
            synchronized (obj2) {
                SnapshotStateObserver.ObservedScopeMap observedScopeMap = snapshotStateObserver.currentMap;
                Intrinsics.checkNotNull(observedScopeMap);
                observedScopeMap.recordRead(obj);
                Unit unit = Unit.INSTANCE;
            }
        }
    };
    public final MutableVector observedScopeMaps = new MutableVector(new ObservedScopeMap[16], 0);
    public final Object observedScopeMapsLock = new Object();
    public long currentMapThreadId = -1;

    public SnapshotStateObserver(Function1 function1) {
        this.onChangedExecutor = function1;
    }

    public final boolean drainChanges() {
        boolean z;
        synchronized (this.observedScopeMapsLock) {
            z = this.sendingNotifications;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            Set setRemoveChanges = removeChanges();
            if (setRemoveChanges == null) {
                return z2;
            }
            synchronized (this.observedScopeMapsLock) {
                try {
                    MutableVector mutableVector = this.observedScopeMaps;
                    Object[] objArr = mutableVector.content;
                    int size = mutableVector.getSize();
                    for (int i = 0; i < size; i++) {
                        z2 = ((ObservedScopeMap) objArr[i]).recordInvalidation(setRemoveChanges) || z2;
                    }
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void sendNotifications() {
        this.onChangedExecutor.invoke(new Function0<Unit>() { // from class: androidx.compose.runtime.snapshots.SnapshotStateObserver.sendNotifications.1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m2007invoke();
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m2007invoke() {
                do {
                    Object obj = SnapshotStateObserver.this.observedScopeMapsLock;
                    SnapshotStateObserver snapshotStateObserver = SnapshotStateObserver.this;
                    synchronized (obj) {
                        try {
                            if (!snapshotStateObserver.sendingNotifications) {
                                snapshotStateObserver.sendingNotifications = true;
                                try {
                                    MutableVector mutableVector = snapshotStateObserver.observedScopeMaps;
                                    Object[] objArr = mutableVector.content;
                                    int size = mutableVector.getSize();
                                    for (int i = 0; i < size; i++) {
                                        ((ObservedScopeMap) objArr[i]).notifyInvalidatedScopes();
                                    }
                                    snapshotStateObserver.sendingNotifications = false;
                                } catch (Throwable th) {
                                    snapshotStateObserver.sendingNotifications = false;
                                    throw th;
                                }
                            }
                            Unit unit = Unit.INSTANCE;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                } while (SnapshotStateObserver.this.drainChanges());
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void addChanges(Set set) {
        Object obj;
        List listPlus;
        do {
            obj = this.pendingChanges.get();
            if (obj == null) {
                listPlus = set;
            } else if (obj instanceof Set) {
                listPlus = CollectionsKt__CollectionsKt.listOf((Object[]) new Set[]{obj, set});
            } else {
                if (!(obj instanceof List)) {
                    report();
                    throw new KotlinNothingValueException();
                }
                listPlus = CollectionsKt___CollectionsKt.plus((Collection) obj, (Iterable) CollectionsKt__CollectionsJVMKt.listOf(set));
            }
        } while (!PreviewView$1$$ExternalSyntheticBackportWithForwarding0.m(this.pendingChanges, obj, listPlus));
    }

    public final Set removeChanges() {
        Object obj;
        Object objSubList;
        Set set;
        do {
            obj = this.pendingChanges.get();
            objSubList = null;
            if (obj == null) {
                return null;
            }
            if (obj instanceof Set) {
                set = (Set) obj;
            } else if (obj instanceof List) {
                List list = (List) obj;
                Set set2 = (Set) list.get(0);
                if (list.size() == 2) {
                    objSubList = list.get(1);
                } else if (list.size() > 2) {
                    objSubList = list.subList(1, list.size());
                }
                set = set2;
            } else {
                report();
                throw new KotlinNothingValueException();
            }
        } while (!PreviewView$1$$ExternalSyntheticBackportWithForwarding0.m(this.pendingChanges, obj, objSubList));
        return set;
    }

    public final Void report() {
        ComposerKt.composeRuntimeError("Unexpected notification");
        throw new KotlinNothingValueException();
    }

    public final void clear() {
        synchronized (this.observedScopeMapsLock) {
            try {
                MutableVector mutableVector = this.observedScopeMaps;
                Object[] objArr = mutableVector.content;
                int size = mutableVector.getSize();
                for (int i = 0; i < size; i++) {
                    ((ObservedScopeMap) objArr[i]).clear();
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void clear(Object obj) {
        synchronized (this.observedScopeMapsLock) {
            try {
                MutableVector mutableVector = this.observedScopeMaps;
                int size = mutableVector.getSize();
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    ObservedScopeMap observedScopeMap = (ObservedScopeMap) mutableVector.content[i2];
                    observedScopeMap.clearScopeObservations(obj);
                    if (!observedScopeMap.hasScopeObservations()) {
                        i++;
                    } else if (i > 0) {
                        Object[] objArr = mutableVector.content;
                        objArr[i2 - i] = objArr[i2];
                    }
                }
                int i3 = size - i;
                ArraysKt___ArraysJvmKt.fill(mutableVector.content, (Object) null, i3, size);
                mutableVector.setSize(i3);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void clearIf(Function1 function1) {
        synchronized (this.observedScopeMapsLock) {
            try {
                MutableVector mutableVector = this.observedScopeMaps;
                int size = mutableVector.getSize();
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    ObservedScopeMap observedScopeMap = (ObservedScopeMap) mutableVector.content[i2];
                    observedScopeMap.removeScopeIf(function1);
                    if (!observedScopeMap.hasScopeObservations()) {
                        i++;
                    } else if (i > 0) {
                        Object[] objArr = mutableVector.content;
                        objArr[i2 - i] = objArr[i2];
                    }
                }
                int i3 = size - i;
                ArraysKt___ArraysJvmKt.fill(mutableVector.content, (Object) null, i3, size);
                mutableVector.setSize(i3);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void observeReads(Object obj, Function1 function1, Function0 function0) {
        ObservedScopeMap observedScopeMapEnsureMap;
        synchronized (this.observedScopeMapsLock) {
            observedScopeMapEnsureMap = ensureMap(function1);
        }
        boolean z = this.isPaused;
        ObservedScopeMap observedScopeMap = this.currentMap;
        long j = this.currentMapThreadId;
        if (j != -1) {
            if (!(j == Thread_jvmKt.currentThreadId())) {
                PreconditionsKt.throwIllegalArgumentException("Detected multithreaded access to SnapshotStateObserver: previousThreadId=" + j + "), currentThread={id=" + Thread_jvmKt.currentThreadId() + ", name=" + Thread_jvmKt.currentThreadName() + "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
            }
        }
        try {
            this.isPaused = false;
            this.currentMap = observedScopeMapEnsureMap;
            this.currentMapThreadId = Thread_jvmKt.currentThreadId();
            observedScopeMapEnsureMap.observe(obj, this.readObserver, function0);
        } finally {
            this.currentMap = observedScopeMap;
            this.isPaused = z;
            this.currentMapThreadId = j;
        }
    }

    public final void start() {
        this.applyUnsubscribe = Snapshot.Companion.registerApplyObserver(this.applyObserver);
    }

    public final void stop() {
        ObserverHandle observerHandle = this.applyUnsubscribe;
        if (observerHandle != null) {
            observerHandle.dispose();
        }
    }

    public final ObservedScopeMap ensureMap(Function1 function1) {
        Object obj;
        MutableVector mutableVector = this.observedScopeMaps;
        Object[] objArr = mutableVector.content;
        int size = mutableVector.getSize();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = objArr[i];
            if (((ObservedScopeMap) obj).getOnChanged() == function1) {
                break;
            }
            i++;
        }
        ObservedScopeMap observedScopeMap = (ObservedScopeMap) obj;
        if (observedScopeMap != null) {
            return observedScopeMap;
        }
        Intrinsics.checkNotNull(function1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>");
        ObservedScopeMap observedScopeMap2 = new ObservedScopeMap((Function1) TypeIntrinsics.beforeCheckcastToFunctionOfArity(function1, 1));
        this.observedScopeMaps.add(observedScopeMap2);
        return observedScopeMap2;
    }

    /* JADX INFO: compiled from: SnapshotStateObserver.kt */
    public static final class ObservedScopeMap {
        public Object currentScope;
        public MutableObjectIntMap currentScopeReads;
        public int deriveStateScopeCount;
        public final Function1 onChanged;
        public int currentToken = -1;
        public final MutableScatterMap valueToScopes = ScopeMap.m1983constructorimpl$default(null, 1, null);
        public final MutableScatterMap scopeToValues = new MutableScatterMap(0, 1, null);
        public final MutableScatterSet invalidated = new MutableScatterSet(0, 1, null);
        public final MutableVector statesToReread = new MutableVector(new DerivedState[16], 0);
        public final DerivedStateObserver derivedStateObserver = new DerivedStateObserver() { // from class: androidx.compose.runtime.snapshots.SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1
            @Override // androidx.compose.runtime.DerivedStateObserver
            public void start(DerivedState derivedState) {
                this.this$0.deriveStateScopeCount++;
            }

            @Override // androidx.compose.runtime.DerivedStateObserver
            public void done(DerivedState derivedState) {
                this.this$0.deriveStateScopeCount--;
            }
        };
        public final MutableScatterMap dependencyToDerivedStates = ScopeMap.m1983constructorimpl$default(null, 1, null);
        public final HashMap recordedDerivedStateValues = new HashMap();

        public ObservedScopeMap(Function1 function1) {
            this.onChanged = function1;
        }

        public final Function1 getOnChanged() {
            return this.onChanged;
        }

        public final void recordRead(Object obj) {
            Object obj2 = this.currentScope;
            Intrinsics.checkNotNull(obj2);
            int i = this.currentToken;
            MutableObjectIntMap mutableObjectIntMap = this.currentScopeReads;
            if (mutableObjectIntMap == null) {
                mutableObjectIntMap = new MutableObjectIntMap(0, 1, null);
                this.currentScopeReads = mutableObjectIntMap;
                this.scopeToValues.set(obj2, mutableObjectIntMap);
                Unit unit = Unit.INSTANCE;
            }
            recordRead(obj, i, obj2, mutableObjectIntMap);
        }

        public final void recordRead(Object obj, int i, Object obj2, MutableObjectIntMap mutableObjectIntMap) {
            int i2;
            int i3;
            int i4;
            if (this.deriveStateScopeCount > 0) {
                return;
            }
            int iPut = mutableObjectIntMap.put(obj, i, -1);
            int i5 = 2;
            if (!(obj instanceof DerivedState) || iPut == i) {
                i2 = 2;
                i3 = -1;
            } else {
                DerivedState.Record currentRecord = ((DerivedState) obj).getCurrentRecord();
                this.recordedDerivedStateValues.put(obj, currentRecord.getCurrentValue());
                ObjectIntMap dependencies = currentRecord.getDependencies();
                MutableScatterMap mutableScatterMap = this.dependencyToDerivedStates;
                ScopeMap.m1989removeScopeimpl(mutableScatterMap, obj);
                Object[] objArr = dependencies.keys;
                long[] jArr = dependencies.metadata;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i6 = 0;
                    while (true) {
                        long j = jArr[i6];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i7 = 8 - ((~(i6 - length)) >>> 31);
                            int i8 = 0;
                            while (i8 < i7) {
                                if ((j & 255) < 128) {
                                    i4 = i5;
                                    StateObject stateObject = (StateObject) objArr[(i6 << 3) + i8];
                                    if (stateObject instanceof StateObjectImpl) {
                                        ((StateObjectImpl) stateObject).m2009recordReadInh_f27i8$runtime_release(ReaderKind.m1999constructorimpl(i4));
                                    }
                                    ScopeMap.m1979addimpl(mutableScatterMap, stateObject, obj);
                                } else {
                                    i4 = i5;
                                }
                                j >>= 8;
                                i8++;
                                i5 = i4;
                            }
                            i2 = i5;
                            if (i7 != 8) {
                                break;
                            }
                        } else {
                            i2 = i5;
                        }
                        if (i6 == length) {
                            break;
                        }
                        i6++;
                        i5 = i2;
                    }
                } else {
                    i2 = 2;
                }
                i3 = -1;
            }
            if (iPut == i3) {
                if (obj instanceof StateObjectImpl) {
                    ((StateObjectImpl) obj).m2009recordReadInh_f27i8$runtime_release(ReaderKind.m1999constructorimpl(i2));
                }
                ScopeMap.m1979addimpl(this.valueToScopes, obj, obj2);
            }
        }

        public final void observe(Object obj, Function1 function1, Function0 function0) {
            Object obj2 = this.currentScope;
            MutableObjectIntMap mutableObjectIntMap = this.currentScopeReads;
            int i = this.currentToken;
            this.currentScope = obj;
            this.currentScopeReads = (MutableObjectIntMap) this.scopeToValues.get(obj);
            if (this.currentToken == -1) {
                this.currentToken = OutputConfigurationCompatApi24Impl$OutputConfigurationParamsApi24$$ExternalSyntheticBackport0.m(SnapshotKt.currentSnapshot().getSnapshotId());
            }
            DerivedStateObserver derivedStateObserver = this.derivedStateObserver;
            MutableVector mutableVectorDerivedStateObservers = SnapshotStateKt.derivedStateObservers();
            try {
                mutableVectorDerivedStateObservers.add(derivedStateObserver);
                Snapshot.Companion.observe(function1, null, function0);
                mutableVectorDerivedStateObservers.removeAt(mutableVectorDerivedStateObservers.getSize() - 1);
                Object obj3 = this.currentScope;
                Intrinsics.checkNotNull(obj3);
                clearObsoleteStateReads(obj3);
                this.currentScope = obj2;
                this.currentScopeReads = mutableObjectIntMap;
                this.currentToken = i;
            } catch (Throwable th) {
                mutableVectorDerivedStateObservers.removeAt(mutableVectorDerivedStateObservers.getSize() - 1);
                throw th;
            }
        }

        public final void clearObsoleteStateReads(Object obj) {
            int i = this.currentToken;
            MutableObjectIntMap mutableObjectIntMap = this.currentScopeReads;
            if (mutableObjectIntMap == null) {
                return;
            }
            long[] jArr = mutableObjectIntMap.metadata;
            int length = jArr.length - 2;
            if (length < 0) {
                return;
            }
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i2 << 3) + i4;
                            Object obj2 = mutableObjectIntMap.keys[i5];
                            boolean z = mutableObjectIntMap.values[i5] != i;
                            if (z) {
                                removeObservation(obj, obj2);
                            }
                            if (z) {
                                mutableObjectIntMap.removeValueAt(i5);
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        return;
                    }
                }
                if (i2 == length) {
                    return;
                } else {
                    i2++;
                }
            }
        }

        public final void clearScopeObservations(Object obj) {
            MutableObjectIntMap mutableObjectIntMap = (MutableObjectIntMap) this.scopeToValues.remove(obj);
            if (mutableObjectIntMap == null) {
                return;
            }
            Object[] objArr = mutableObjectIntMap.keys;
            int[] iArr = mutableObjectIntMap.values;
            long[] jArr = mutableObjectIntMap.metadata;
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
                            int i4 = (i << 3) + i3;
                            Object obj2 = objArr[i4];
                            int i5 = iArr[i4];
                            removeObservation(obj, obj2);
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
        }

        /* JADX WARN: Code duplicated, block: B:27:0x009d A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:28:0x009f A[LOOP:2: B:16:0x0066->B:28:0x009f, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:29:0x00a8  */
        /* JADX WARN: Code duplicated, block: B:49:0x00ac A[EDGE_INSN: B:49:0x00ac->B:30:0x00ac BREAK  A[LOOP:2: B:16:0x0066->B:28:0x009f], SYNTHETIC] */
        public final void removeScopeIf(Function1 function1) {
            long[] jArr;
            long[] jArr2;
            long j;
            char c;
            long j2;
            int i;
            MutableScatterMap mutableScatterMap = this.scopeToValues;
            long[] jArr3 = mutableScatterMap.metadata;
            int length = jArr3.length - 2;
            if (length < 0) {
                return;
            }
            int i2 = 0;
            while (true) {
                long j3 = jArr3[i2];
                char c2 = 7;
                long j4 = -9187201950435737472L;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j3 & 255) < 128) {
                            int i6 = (i2 << 3) + i5;
                            c = c2;
                            Object obj = mutableScatterMap.keys[i6];
                            j2 = j4;
                            MutableObjectIntMap mutableObjectIntMap = (MutableObjectIntMap) mutableScatterMap.values[i6];
                            Boolean bool = (Boolean) function1.invoke(obj);
                            if (bool.booleanValue()) {
                                Object[] objArr = mutableObjectIntMap.keys;
                                int[] iArr = mutableObjectIntMap.values;
                                long[] jArr4 = mutableObjectIntMap.metadata;
                                int i7 = i3;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    jArr2 = jArr3;
                                    j = j3;
                                    int i8 = 0;
                                    while (true) {
                                        long j5 = jArr4[i8];
                                        long[] jArr5 = jArr4;
                                        if ((((~j5) << c) & j5 & j2) != j2) {
                                            int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                            for (int i10 = 0; i10 < i9; i10++) {
                                                if ((j5 & 255) < 128) {
                                                    int i11 = (i8 << 3) + i10;
                                                    Object obj2 = objArr[i11];
                                                    int i12 = iArr[i11];
                                                    removeObservation(obj, obj2);
                                                }
                                                j5 >>= i7;
                                            }
                                            if (i9 != i7) {
                                                break;
                                            }
                                            if (i8 != length2) {
                                                break;
                                            }
                                            i8++;
                                            jArr4 = jArr5;
                                            i7 = 8;
                                        } else if (i8 != length2) {
                                            break;
                                            break;
                                        } else {
                                            i8++;
                                            jArr4 = jArr5;
                                            i7 = 8;
                                        }
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j = j3;
                                }
                            } else {
                                jArr2 = jArr3;
                                j = j3;
                            }
                            if (bool.booleanValue()) {
                                mutableScatterMap.removeValueAt(i6);
                            }
                            i = 8;
                        } else {
                            jArr2 = jArr3;
                            j = j3;
                            c = c2;
                            j2 = j4;
                            i = i3;
                        }
                        i5++;
                        i3 = i;
                        j3 = j >> i;
                        c2 = c;
                        j4 = j2;
                        jArr3 = jArr2;
                    }
                    jArr = jArr3;
                    if (i4 != i3) {
                        return;
                    }
                } else {
                    jArr = jArr3;
                }
                if (i2 == length) {
                    return;
                }
                i2++;
                jArr3 = jArr;
            }
        }

        public final boolean hasScopeObservations() {
            return this.scopeToValues.isNotEmpty();
        }

        public final void removeObservation(Object obj, Object obj2) {
            ScopeMap.m1988removeimpl(this.valueToScopes, obj2, obj);
            if (!(obj2 instanceof DerivedState) || ScopeMap.m1984containsimpl(this.valueToScopes, obj2)) {
                return;
            }
            ScopeMap.m1989removeScopeimpl(this.dependencyToDerivedStates, obj2);
            this.recordedDerivedStateValues.remove(obj2);
        }

        public final void clear() {
            ScopeMap.m1981clearimpl(this.valueToScopes);
            this.scopeToValues.clear();
            ScopeMap.m1981clearimpl(this.dependencyToDerivedStates);
            this.recordedDerivedStateValues.clear();
        }

        /* JADX WARN: Code duplicated, block: B:100:0x023f  */
        /* JADX WARN: Code duplicated, block: B:120:0x02a2 A[DONT_INVERT, PHI: r11
          0x02a2: PHI (r11v42 boolean) = (r11v41 boolean), (r11v43 boolean) binds: [B:111:0x027a, B:119:0x02a0] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:121:0x02a4 A[LOOP:6: B:110:0x0270->B:121:0x02a4, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:179:0x03fc A[DONT_INVERT, PHI: r13
          0x03fc: PHI (r13v8 boolean) = (r13v7 boolean), (r13v10 boolean) binds: [B:170:0x03d0, B:178:0x03fa] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:180:0x03fe A[LOOP:14: B:169:0x03c2->B:180:0x03fe, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:216:0x04bf A[DONT_INVERT, PHI: r11
          0x04bf: PHI (r11v14 boolean) = (r11v13 boolean), (r11v15 boolean) binds: [B:207:0x0497, B:215:0x04bd] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:217:0x04c1 A[LOOP:18: B:206:0x048d->B:217:0x04c1, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:220:0x04cf  */
        /* JADX WARN: Code duplicated, block: B:260:0x016e A[EDGE_INSN: B:260:0x016e->B:62:0x016e BREAK  A[LOOP:4: B:46:0x010c->B:58:0x0148], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:265:0x02ab A[EDGE_INSN: B:265:0x02ab->B:123:0x02ab BREAK  A[LOOP:6: B:110:0x0270->B:121:0x02a4], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:269:0x024b A[EDGE_INSN: B:269:0x024b->B:101:0x024b BREAK  A[LOOP:8: B:86:0x01fd->B:97:0x0231], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:284:0x0405 A[EDGE_INSN: B:284:0x0405->B:181:0x0405 BREAK  A[LOOP:14: B:169:0x03c2->B:180:0x03fe], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:292:0x04d3 A[EDGE_INSN: B:292:0x04d3->B:221:0x04d3 BREAK  A[LOOP:18: B:206:0x048d->B:217:0x04c1], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:57:0x0146 A[DONT_INVERT, PHI: r37
          0x0146: PHI (r37v5 boolean) = (r37v4 boolean), (r37v6 boolean) binds: [B:47:0x011a, B:56:0x0144] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:58:0x0148 A[LOOP:4: B:46:0x010c->B:58:0x0148, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:59:0x0151  */
        /* JADX WARN: Code duplicated, block: B:96:0x022f A[DONT_INVERT, PHI: r11
          0x022f: PHI (r11v52 boolean) = (r11v51 boolean), (r11v53 boolean) binds: [B:87:0x0207, B:95:0x022d] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:97:0x0231 A[LOOP:8: B:86:0x01fd->B:97:0x0231, LOOP_END] */
        public final boolean recordInvalidation(Set set) {
            boolean z;
            Iterator it;
            MutableScatterMap mutableScatterMap;
            Object obj;
            long[] jArr;
            Object[] objArr;
            Iterator it2;
            MutableScatterMap mutableScatterMap2;
            long[] jArr2;
            Object[] objArr2;
            long[] jArr3;
            Object[] objArr3;
            String str;
            int i;
            Object[] objArr4;
            String str2;
            int i2;
            int i3;
            long j;
            int i4;
            int i5;
            Object obj2;
            Object obj3;
            String str3;
            Object obj4;
            int i6;
            long j2;
            int i7;
            MutableScatterMap mutableScatterMap3 = this.dependencyToDerivedStates;
            HashMap map = this.recordedDerivedStateValues;
            MutableScatterMap mutableScatterMap4 = this.valueToScopes;
            MutableScatterSet mutableScatterSet = this.invalidated;
            String str4 = "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>";
            int i8 = 8;
            if (set instanceof ScatterSetWrapper) {
                ScatterSet set$runtime_release = ((ScatterSetWrapper) set).getSet$runtime_release();
                Object[] objArr5 = set$runtime_release.elements;
                long[] jArr4 = set$runtime_release.metadata;
                int length = jArr4.length - 2;
                if (length >= 0) {
                    int i9 = 0;
                    z = false;
                    while (true) {
                        long j3 = jArr4[i9];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i10 = 8 - ((~(i9 - length)) >>> 31);
                            int i11 = 0;
                            while (i11 < i10) {
                                if ((j3 & 255) < 128) {
                                    int i12 = i8;
                                    Object obj5 = objArr5[(i9 << 3) + i11];
                                    if (obj5 instanceof StateObjectImpl) {
                                        objArr4 = objArr5;
                                        if (!((StateObjectImpl) obj5).m2008isReadInh_f27i8$runtime_release(ReaderKind.m1999constructorimpl(2))) {
                                            str2 = str4;
                                            i2 = length;
                                            i3 = i9;
                                            j = j3;
                                            i4 = i10;
                                        }
                                        i5 = 8;
                                    } else {
                                        objArr4 = objArr5;
                                    }
                                    if (ScopeMap.m1984containsimpl(mutableScatterMap3, obj5)) {
                                        Object obj6 = mutableScatterMap3.get(obj5);
                                        if (obj6 == null) {
                                            str2 = str4;
                                            obj3 = obj5;
                                            i2 = length;
                                            i3 = i9;
                                            j = j3;
                                            i4 = i10;
                                        } else if (obj6 instanceof MutableScatterSet) {
                                            MutableScatterSet mutableScatterSet2 = (MutableScatterSet) obj6;
                                            Object[] objArr6 = mutableScatterSet2.elements;
                                            long[] jArr5 = mutableScatterSet2.metadata;
                                            int length2 = jArr5.length - 2;
                                            if (length2 >= 0) {
                                                j = j3;
                                                int i13 = 0;
                                                boolean z2 = z;
                                                while (true) {
                                                    long j4 = jArr5[i13];
                                                    i2 = length;
                                                    i3 = i9;
                                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i14 = 8 - ((~(i13 - length2)) >>> 31);
                                                        int i15 = 0;
                                                        while (i15 < i14) {
                                                            if ((j4 & 255) < 128) {
                                                                i6 = i15;
                                                                DerivedState derivedState = (DerivedState) objArr6[(i13 << 3) + i15];
                                                                Intrinsics.checkNotNull(derivedState, str4);
                                                                j2 = j4;
                                                                Object obj7 = map.get(derivedState);
                                                                SnapshotMutationPolicy policy = derivedState.getPolicy();
                                                                if (policy == null) {
                                                                    policy = SnapshotStateKt.structuralEqualityPolicy();
                                                                }
                                                                boolean z3 = z2;
                                                                if (policy.equivalent(derivedState.getCurrentRecord().getCurrentValue(), obj7)) {
                                                                    str3 = str4;
                                                                    obj4 = obj5;
                                                                    i7 = i10;
                                                                    this.statesToReread.add(derivedState);
                                                                } else {
                                                                    Object obj8 = mutableScatterMap4.get(derivedState);
                                                                    if (obj8 == null) {
                                                                        str3 = str4;
                                                                        obj4 = obj5;
                                                                        i7 = i10;
                                                                    } else if (obj8 instanceof MutableScatterSet) {
                                                                        MutableScatterSet mutableScatterSet3 = (MutableScatterSet) obj8;
                                                                        Object[] objArr7 = mutableScatterSet3.elements;
                                                                        long[] jArr6 = mutableScatterSet3.metadata;
                                                                        int length3 = jArr6.length - 2;
                                                                        if (length3 >= 0) {
                                                                            i7 = i10;
                                                                            int i16 = 0;
                                                                            while (true) {
                                                                                long j5 = jArr6[i16];
                                                                                str3 = str4;
                                                                                obj4 = obj5;
                                                                                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                                    if (i16 != length3) {
                                                                                        break;
                                                                                        break;
                                                                                    }
                                                                                    i16++;
                                                                                    str4 = str3;
                                                                                    obj5 = obj4;
                                                                                    i12 = 8;
                                                                                } else {
                                                                                    int i17 = 8 - ((~(i16 - length3)) >>> 31);
                                                                                    for (int i18 = 0; i18 < i17; i18++) {
                                                                                        if ((j5 & 255) < 128) {
                                                                                            mutableScatterSet.add(objArr7[(i16 << 3) + i18]);
                                                                                            z3 = true;
                                                                                        }
                                                                                        j5 >>= i12;
                                                                                    }
                                                                                    if (i17 != i12) {
                                                                                        break;
                                                                                    }
                                                                                    if (i16 != length3) {
                                                                                        break;
                                                                                    }
                                                                                    i16++;
                                                                                    str4 = str3;
                                                                                    obj5 = obj4;
                                                                                    i12 = 8;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            str3 = str4;
                                                                            obj4 = obj5;
                                                                            i7 = i10;
                                                                        }
                                                                    } else {
                                                                        str3 = str4;
                                                                        obj4 = obj5;
                                                                        i7 = i10;
                                                                        mutableScatterSet.add(obj8);
                                                                        z2 = true;
                                                                    }
                                                                }
                                                                z2 = z3;
                                                            } else {
                                                                str3 = str4;
                                                                obj4 = obj5;
                                                                i6 = i15;
                                                                j2 = j4;
                                                                i7 = i10;
                                                            }
                                                            j4 = j2 >> 8;
                                                            i15 = i6 + 1;
                                                            i12 = 8;
                                                            i10 = i7;
                                                            str4 = str3;
                                                            obj5 = obj4;
                                                        }
                                                        str2 = str4;
                                                        obj3 = obj5;
                                                        boolean z4 = z2;
                                                        i4 = i10;
                                                        if (i14 != i12) {
                                                            z = z4;
                                                            break;
                                                        }
                                                        z2 = z4;
                                                    } else {
                                                        str2 = str4;
                                                        obj3 = obj5;
                                                        i4 = i10;
                                                    }
                                                    if (i13 == length2) {
                                                        z = z2;
                                                        break;
                                                    }
                                                    i13++;
                                                    length = i2;
                                                    i9 = i3;
                                                    i10 = i4;
                                                    str4 = str2;
                                                    obj5 = obj3;
                                                    i12 = 8;
                                                }
                                            } else {
                                                str2 = str4;
                                                obj3 = obj5;
                                                i2 = length;
                                                i3 = i9;
                                                j = j3;
                                                i4 = i10;
                                            }
                                        } else {
                                            str2 = str4;
                                            obj3 = obj5;
                                            i2 = length;
                                            i3 = i9;
                                            j = j3;
                                            i4 = i10;
                                            DerivedState derivedState2 = (DerivedState) obj6;
                                            Object obj9 = map.get(derivedState2);
                                            SnapshotMutationPolicy policy2 = derivedState2.getPolicy();
                                            if (policy2 == null) {
                                                policy2 = SnapshotStateKt.structuralEqualityPolicy();
                                            }
                                            if (policy2.equivalent(derivedState2.getCurrentRecord().getCurrentValue(), obj9)) {
                                                this.statesToReread.add(derivedState2);
                                            } else {
                                                Object obj10 = mutableScatterMap4.get(derivedState2);
                                                if (obj10 != null) {
                                                    if (obj10 instanceof MutableScatterSet) {
                                                        MutableScatterSet mutableScatterSet4 = (MutableScatterSet) obj10;
                                                        Object[] objArr8 = mutableScatterSet4.elements;
                                                        long[] jArr7 = mutableScatterSet4.metadata;
                                                        int length4 = jArr7.length - 2;
                                                        if (length4 >= 0) {
                                                            int i19 = 0;
                                                            while (true) {
                                                                long j6 = jArr7[i19];
                                                                if ((((~j6) << 7) & j6 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                    if (i19 != length4) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i19++;
                                                                } else {
                                                                    int i20 = 8 - ((~(i19 - length4)) >>> 31);
                                                                    for (int i21 = 0; i21 < i20; i21++) {
                                                                        if ((j6 & 255) < 128) {
                                                                            mutableScatterSet.add(objArr8[(i19 << 3) + i21]);
                                                                            z = true;
                                                                        }
                                                                        j6 >>= 8;
                                                                    }
                                                                    if (i20 != 8) {
                                                                        break;
                                                                    }
                                                                    if (i19 != length4) {
                                                                        break;
                                                                    }
                                                                    i19++;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        mutableScatterSet.add(obj10);
                                                        z = true;
                                                    }
                                                }
                                            }
                                        }
                                        obj2 = obj3;
                                    } else {
                                        str2 = str4;
                                        i2 = length;
                                        i3 = i9;
                                        j = j3;
                                        i4 = i10;
                                        obj2 = obj5;
                                    }
                                    Object obj11 = mutableScatterMap4.get(obj2);
                                    if (obj11 != null) {
                                        if (obj11 instanceof MutableScatterSet) {
                                            MutableScatterSet mutableScatterSet5 = (MutableScatterSet) obj11;
                                            Object[] objArr9 = mutableScatterSet5.elements;
                                            long[] jArr8 = mutableScatterSet5.metadata;
                                            int length5 = jArr8.length - 2;
                                            if (length5 >= 0) {
                                                int i22 = 0;
                                                while (true) {
                                                    long j7 = jArr8[i22];
                                                    if ((((~j7) << 7) & j7 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                        if (i22 != length5) {
                                                            break;
                                                            break;
                                                        }
                                                        i22++;
                                                    } else {
                                                        int i23 = 8 - ((~(i22 - length5)) >>> 31);
                                                        for (int i24 = 0; i24 < i23; i24++) {
                                                            if ((j7 & 255) < 128) {
                                                                mutableScatterSet.add(objArr9[(i22 << 3) + i24]);
                                                                z = true;
                                                            }
                                                            j7 >>= 8;
                                                        }
                                                        if (i23 != 8) {
                                                            break;
                                                        }
                                                        if (i22 != length5) {
                                                            break;
                                                        }
                                                        i22++;
                                                    }
                                                }
                                            }
                                        } else {
                                            mutableScatterSet.add(obj11);
                                            z = true;
                                        }
                                    }
                                    i5 = 8;
                                } else {
                                    objArr4 = objArr5;
                                    str2 = str4;
                                    i2 = length;
                                    i3 = i9;
                                    j = j3;
                                    i4 = i10;
                                    i5 = i8;
                                }
                                j3 = j >> i5;
                                i11++;
                                objArr5 = objArr4;
                                i8 = i5;
                                jArr4 = jArr4;
                                length = i2;
                                i9 = i3;
                                i10 = i4;
                                str4 = str2;
                            }
                            jArr3 = jArr4;
                            objArr3 = objArr5;
                            str = str4;
                            int i25 = length;
                            int i26 = i9;
                            if (i10 != i8) {
                                break;
                            }
                            length = i25;
                            i = i26;
                        } else {
                            jArr3 = jArr4;
                            objArr3 = objArr5;
                            str = str4;
                            i = i9;
                        }
                        if (i == length) {
                            break;
                        }
                        i9 = i + 1;
                        objArr5 = objArr3;
                        jArr4 = jArr3;
                        str4 = str;
                        i8 = 8;
                    }
                } else {
                    z = false;
                }
            } else {
                Iterator it3 = set.iterator();
                z = false;
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (!(next instanceof StateObjectImpl) || ((StateObjectImpl) next).m2008isReadInh_f27i8$runtime_release(ReaderKind.m1999constructorimpl(2))) {
                        if (!ScopeMap.m1984containsimpl(mutableScatterMap3, next) || (obj = mutableScatterMap3.get(next)) == null) {
                            it = it3;
                            mutableScatterMap = mutableScatterMap3;
                        } else if (obj instanceof MutableScatterSet) {
                            MutableScatterSet mutableScatterSet6 = (MutableScatterSet) obj;
                            Object[] objArr10 = mutableScatterSet6.elements;
                            long[] jArr9 = mutableScatterSet6.metadata;
                            int length6 = jArr9.length - 2;
                            if (length6 >= 0) {
                                int i27 = 0;
                                while (true) {
                                    long j8 = jArr9[i27];
                                    if ((((~j8) << 7) & j8 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i28 = 8 - ((~(i27 - length6)) >>> 31);
                                        int i29 = 0;
                                        while (i29 < i28) {
                                            if ((j8 & 255) < 128) {
                                                it2 = it3;
                                                DerivedState derivedState3 = (DerivedState) objArr10[(i27 << 3) + i29];
                                                mutableScatterMap2 = mutableScatterMap3;
                                                Intrinsics.checkNotNull(derivedState3, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
                                                Object obj12 = map.get(derivedState3);
                                                SnapshotMutationPolicy policy3 = derivedState3.getPolicy();
                                                if (policy3 == null) {
                                                    policy3 = SnapshotStateKt.structuralEqualityPolicy();
                                                }
                                                jArr2 = jArr9;
                                                objArr2 = objArr10;
                                                if (policy3.equivalent(derivedState3.getCurrentRecord().getCurrentValue(), obj12)) {
                                                    this.statesToReread.add(derivedState3);
                                                } else {
                                                    Object obj13 = mutableScatterMap4.get(derivedState3);
                                                    if (obj13 != null) {
                                                        if (obj13 instanceof MutableScatterSet) {
                                                            MutableScatterSet mutableScatterSet7 = (MutableScatterSet) obj13;
                                                            Object[] objArr11 = mutableScatterSet7.elements;
                                                            long[] jArr10 = mutableScatterSet7.metadata;
                                                            int length7 = jArr10.length - 2;
                                                            if (length7 >= 0) {
                                                                int i30 = 0;
                                                                boolean z5 = z;
                                                                while (true) {
                                                                    long j9 = jArr10[i30];
                                                                    long[] jArr11 = jArr10;
                                                                    Object[] objArr12 = objArr11;
                                                                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                                        if (i30 != length7) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        i30++;
                                                                        objArr11 = objArr12;
                                                                        jArr10 = jArr11;
                                                                    } else {
                                                                        int i31 = 8 - ((~(i30 - length7)) >>> 31);
                                                                        for (int i32 = 0; i32 < i31; i32++) {
                                                                            if ((j9 & 255) < 128) {
                                                                                mutableScatterSet.add(objArr12[(i30 << 3) + i32]);
                                                                                z5 = true;
                                                                            }
                                                                            j9 >>= 8;
                                                                        }
                                                                        if (i31 != 8) {
                                                                            break;
                                                                        }
                                                                        if (i30 != length7) {
                                                                            break;
                                                                        }
                                                                        i30++;
                                                                        objArr11 = objArr12;
                                                                        jArr10 = jArr11;
                                                                    }
                                                                }
                                                                z = z5;
                                                            }
                                                        } else {
                                                            mutableScatterSet.add(obj13);
                                                            z = true;
                                                        }
                                                    }
                                                }
                                                j8 >>= 8;
                                                i29++;
                                                it3 = it2;
                                                mutableScatterMap3 = mutableScatterMap2;
                                                jArr9 = jArr2;
                                                objArr10 = objArr2;
                                            } else {
                                                it2 = it3;
                                                mutableScatterMap2 = mutableScatterMap3;
                                                jArr2 = jArr9;
                                                objArr2 = objArr10;
                                            }
                                            j8 >>= 8;
                                            i29++;
                                            it3 = it2;
                                            mutableScatterMap3 = mutableScatterMap2;
                                            jArr9 = jArr2;
                                            objArr10 = objArr2;
                                        }
                                        it = it3;
                                        mutableScatterMap = mutableScatterMap3;
                                        jArr = jArr9;
                                        objArr = objArr10;
                                        if (i28 != 8) {
                                            break;
                                        }
                                    } else {
                                        it = it3;
                                        mutableScatterMap = mutableScatterMap3;
                                        jArr = jArr9;
                                        objArr = objArr10;
                                    }
                                    if (i27 == length6) {
                                        break;
                                    }
                                    i27++;
                                    it3 = it;
                                    mutableScatterMap3 = mutableScatterMap;
                                    jArr9 = jArr;
                                    objArr10 = objArr;
                                }
                            } else {
                                it = it3;
                                mutableScatterMap = mutableScatterMap3;
                            }
                        } else {
                            it = it3;
                            mutableScatterMap = mutableScatterMap3;
                            DerivedState derivedState4 = (DerivedState) obj;
                            Object obj14 = map.get(derivedState4);
                            SnapshotMutationPolicy policy4 = derivedState4.getPolicy();
                            if (policy4 == null) {
                                policy4 = SnapshotStateKt.structuralEqualityPolicy();
                            }
                            if (policy4.equivalent(derivedState4.getCurrentRecord().getCurrentValue(), obj14)) {
                                this.statesToReread.add(derivedState4);
                            } else {
                                Object obj15 = mutableScatterMap4.get(derivedState4);
                                if (obj15 != null) {
                                    if (obj15 instanceof MutableScatterSet) {
                                        MutableScatterSet mutableScatterSet8 = (MutableScatterSet) obj15;
                                        Object[] objArr13 = mutableScatterSet8.elements;
                                        long[] jArr12 = mutableScatterSet8.metadata;
                                        int length8 = jArr12.length - 2;
                                        if (length8 >= 0) {
                                            int i33 = 0;
                                            while (true) {
                                                long j10 = jArr12[i33];
                                                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                    if (i33 != length8) {
                                                        break;
                                                        break;
                                                    }
                                                    i33++;
                                                } else {
                                                    int i34 = 8 - ((~(i33 - length8)) >>> 31);
                                                    for (int i35 = 0; i35 < i34; i35++) {
                                                        if ((j10 & 255) < 128) {
                                                            mutableScatterSet.add(objArr13[(i33 << 3) + i35]);
                                                            z = true;
                                                        }
                                                        j10 >>= 8;
                                                    }
                                                    if (i34 != 8) {
                                                        break;
                                                    }
                                                    if (i33 != length8) {
                                                        break;
                                                    }
                                                    i33++;
                                                }
                                            }
                                        }
                                    } else {
                                        mutableScatterSet.add(obj15);
                                        z = true;
                                    }
                                }
                            }
                        }
                        Object obj16 = mutableScatterMap4.get(next);
                        if (obj16 != null) {
                            if (obj16 instanceof MutableScatterSet) {
                                MutableScatterSet mutableScatterSet9 = (MutableScatterSet) obj16;
                                Object[] objArr14 = mutableScatterSet9.elements;
                                long[] jArr13 = mutableScatterSet9.metadata;
                                int length9 = jArr13.length - 2;
                                if (length9 >= 0) {
                                    int i36 = 0;
                                    while (true) {
                                        long j11 = jArr13[i36];
                                        if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i37 = 8 - ((~(i36 - length9)) >>> 31);
                                            for (int i38 = 0; i38 < i37; i38++) {
                                                if ((j11 & 255) < 128) {
                                                    mutableScatterSet.add(objArr14[(i36 << 3) + i38]);
                                                    z = true;
                                                }
                                                j11 >>= 8;
                                            }
                                            if (i37 != 8) {
                                                break;
                                            }
                                        }
                                        if (i36 == length9) {
                                            break;
                                        }
                                        i36++;
                                    }
                                }
                            } else {
                                mutableScatterSet.add(obj16);
                                z = true;
                            }
                        }
                        it3 = it;
                        mutableScatterMap3 = mutableScatterMap;
                    } else {
                        it = it3;
                        mutableScatterMap = mutableScatterMap3;
                    }
                    it3 = it;
                    mutableScatterMap3 = mutableScatterMap;
                }
            }
            if (this.statesToReread.getSize() != 0) {
                MutableVector mutableVector = this.statesToReread;
                Object[] objArr15 = mutableVector.content;
                int size = mutableVector.getSize();
                for (int i39 = 0; i39 < size; i39++) {
                    rereadDerivedState((DerivedState) objArr15[i39]);
                }
                this.statesToReread.clear();
            }
            return z;
        }

        public final void rereadDerivedState(DerivedState derivedState) {
            long[] jArr;
            MutableObjectIntMap mutableObjectIntMap;
            MutableScatterMap mutableScatterMap = this.scopeToValues;
            int iM = OutputConfigurationCompatApi24Impl$OutputConfigurationParamsApi24$$ExternalSyntheticBackport0.m(SnapshotKt.currentSnapshot().getSnapshotId());
            Object obj = this.valueToScopes.get(derivedState);
            if (obj == null) {
                return;
            }
            if (obj instanceof MutableScatterSet) {
                MutableScatterSet mutableScatterSet = (MutableScatterSet) obj;
                Object[] objArr = mutableScatterSet.elements;
                long[] jArr2 = mutableScatterSet.metadata;
                int length = jArr2.length - 2;
                if (length < 0) {
                    return;
                }
                int i = 0;
                while (true) {
                    long j = jArr2[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8;
                        int i3 = 8 - ((~(i - length)) >>> 31);
                        int i4 = 0;
                        while (i4 < i3) {
                            if ((j & 255) < 128) {
                                Object obj2 = objArr[(i << 3) + i4];
                                MutableObjectIntMap mutableObjectIntMap2 = (MutableObjectIntMap) mutableScatterMap.get(obj2);
                                if (mutableObjectIntMap2 == null) {
                                    mutableObjectIntMap = new MutableObjectIntMap(0, 1, null);
                                    mutableScatterMap.set(obj2, mutableObjectIntMap);
                                    Unit unit = Unit.INSTANCE;
                                } else {
                                    mutableObjectIntMap = mutableObjectIntMap2;
                                }
                                recordRead(derivedState, iM, obj2, mutableObjectIntMap);
                            }
                            j >>= i2;
                            i4++;
                            i2 = i2;
                            jArr2 = jArr2;
                        }
                        jArr = jArr2;
                        if (i3 != i2) {
                            return;
                        }
                    } else {
                        jArr = jArr2;
                    }
                    if (i == length) {
                        return;
                    }
                    i++;
                    jArr2 = jArr;
                }
            } else {
                MutableObjectIntMap mutableObjectIntMap3 = (MutableObjectIntMap) mutableScatterMap.get(obj);
                if (mutableObjectIntMap3 == null) {
                    mutableObjectIntMap3 = new MutableObjectIntMap(0, 1, null);
                    mutableScatterMap.set(obj, mutableObjectIntMap3);
                    Unit unit2 = Unit.INSTANCE;
                }
                recordRead(derivedState, iM, obj, mutableObjectIntMap3);
            }
        }

        /* JADX WARN: Code duplicated, block: B:14:0x0044 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:15:0x0046 A[LOOP:0: B:5:0x0011->B:15:0x0046, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:19:0x0049 A[EDGE_INSN: B:19:0x0049->B:16:0x0049 BREAK  A[LOOP:0: B:5:0x0011->B:15:0x0046], SYNTHETIC] */
        public final void notifyInvalidatedScopes() {
            MutableScatterSet mutableScatterSet = this.invalidated;
            Function1 function1 = this.onChanged;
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
                                function1.invoke(objArr[(i << 3) + i3]);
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
            mutableScatterSet.clear();
        }
    }
}
