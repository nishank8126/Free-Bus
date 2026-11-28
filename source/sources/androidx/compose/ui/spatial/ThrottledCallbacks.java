package androidx.compose.ui.spatial;

import androidx.collection.IntObjectMapKt;
import androidx.collection.MutableIntObjectMap;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.unit.IntOffset;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.SourceDebugExtension;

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
/* JADX INFO: compiled from: ThrottledCallbacks.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class ThrottledCallbacks {
    public Entry globalChangeEntries;
    public long screenOffset;
    public float[] viewToWindowMatrix;
    public long windowOffset;
    public final MutableIntObjectMap rectChangedMap = IntObjectMapKt.mutableIntObjectMapOf();
    public long minDebounceDeadline = -1;

    public ThrottledCallbacks() {
        IntOffset.Companion companion = IntOffset.Companion;
        this.windowOffset = companion.m3791getZeronOccac();
        this.screenOffset = companion.m3791getZeronOccac();
    }

    /* JADX INFO: compiled from: ThrottledCallbacks.kt */
    @Metadata
    public final class Entry implements DelegatableNode.RegistrationHandle {
        public long bottomRight;
        public final Function1 callback;
        public final long debounceMillis;
        public long lastInvokeMillis;
        public long lastUninvokedFireMillis;
        public Entry next;
        public final DelegatableNode node;
        public final long throttleMillis;
        public long topLeft;

        public final long getThrottleMillis() {
            return this.throttleMillis;
        }

        public final long getDebounceMillis() {
            return this.debounceMillis;
        }

        public final DelegatableNode getNode() {
            return this.node;
        }

        public final Entry getNext() {
            return this.next;
        }

        public final long getTopLeft() {
            return this.topLeft;
        }

        public final void setTopLeft(long j) {
            this.topLeft = j;
        }

        public final long getBottomRight() {
            return this.bottomRight;
        }

        public final void setBottomRight(long j) {
            this.bottomRight = j;
        }

        public final long getLastInvokeMillis() {
            return this.lastInvokeMillis;
        }

        public final void setLastInvokeMillis(long j) {
            this.lastInvokeMillis = j;
        }

        public final long getLastUninvokedFireMillis() {
            return this.lastUninvokedFireMillis;
        }

        public final void setLastUninvokedFireMillis(long j) {
            this.lastUninvokedFireMillis = j;
        }

        /* JADX INFO: renamed from: fire-9b-9wPM, reason: not valid java name */
        public final void m3199fire9b9wPM(long j, long j2, long j3, long j4, float[] fArr) {
            RelativeLayoutBounds relativeLayoutBoundsM3200rectInfoForQMZNJw = ThrottledCallbacksKt.m3200rectInfoForQMZNJw(this.node, j, j2, j3, j4, fArr);
            if (relativeLayoutBoundsM3200rectInfoForQMZNJw == null) {
                return;
            }
            this.callback.invoke(relativeLayoutBoundsM3200rectInfoForQMZNJw);
        }
    }

    public final long getMinDebounceDeadline() {
        return this.minDebounceDeadline;
    }

    /* JADX INFO: renamed from: updateOffsets-bT0EZQs, reason: not valid java name */
    public final boolean m3198updateOffsetsbT0EZQs(long j, long j2, float[] fArr) {
        boolean z;
        if (IntOffset.m3781equalsimpl0(j2, this.windowOffset)) {
            z = false;
        } else {
            this.windowOffset = j2;
            z = true;
        }
        if (!IntOffset.m3781equalsimpl0(j, this.screenOffset)) {
            this.screenOffset = j;
            z = true;
        }
        if (fArr == null) {
            return z;
        }
        this.viewToWindowMatrix = fArr;
        return true;
    }

    public final void fireOnUpdatedRect(int i, long j, long j2, long j3) {
        for (Entry next = (Entry) this.rectChangedMap.get(i); next != null; next = next.getNext()) {
            fireWithUpdatedRect(next, j, j2, j3);
        }
    }

    public final void fireOnRectChangedEntries(long j) {
        ThrottledCallbacks throttledCallbacks = this;
        long j2 = throttledCallbacks.windowOffset;
        long j3 = throttledCallbacks.screenOffset;
        float[] fArr = throttledCallbacks.viewToWindowMatrix;
        MutableIntObjectMap mutableIntObjectMap = throttledCallbacks.rectChangedMap;
        Object[] objArr = mutableIntObjectMap.values;
        long[] jArr = mutableIntObjectMap.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j4 = jArr[i];
            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                long j5 = j4;
                int i3 = 0;
                while (i3 < i2) {
                    if ((j5 & 255) < 128) {
                        Entry next = (Entry) objArr[(i << 3) + i3];
                        while (next != null) {
                            int i4 = i3;
                            Entry entry = next;
                            throttledCallbacks.m3197fireWY9HvpM(entry, j2, j3, fArr, j);
                            next = entry.getNext();
                            throttledCallbacks = this;
                            i3 = i4;
                        }
                    }
                    j5 >>= 8;
                    i3++;
                    throttledCallbacks = this;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            }
            i++;
            throttledCallbacks = this;
        }
    }

    public final void fireGlobalChangeEntries(long j) {
        long j2 = this.windowOffset;
        long j3 = this.screenOffset;
        float[] fArr = this.viewToWindowMatrix;
        Entry entry = this.globalChangeEntries;
        if (entry != null) {
            for (Entry next = entry; next != null; next = next.getNext()) {
                LayoutNode layoutNodeRequireLayoutNode = DelegatableNodeKt.requireLayoutNode(next.getNode());
                long jM2956getOffsetFromRootnOccac$ui_release = layoutNodeRequireLayoutNode.m2956getOffsetFromRootnOccac$ui_release();
                long jM2955getLastSizeYbymL2g$ui_release = layoutNodeRequireLayoutNode.m2955getLastSizeYbymL2g$ui_release();
                next.setTopLeft(jM2956getOffsetFromRootnOccac$ui_release);
                next.setBottomRight((((long) (IntOffset.m3782getXimpl(jM2956getOffsetFromRootnOccac$ui_release) + ((int) (jM2955getLastSizeYbymL2g$ui_release >> 32)))) << 32) | (((long) (IntOffset.m3783getYimpl(jM2956getOffsetFromRootnOccac$ui_release) + ((int) (jM2955getLastSizeYbymL2g$ui_release & 4294967295L)))) & 4294967295L));
                m3197fireWY9HvpM(next, j2, j3, fArr, j);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008c A[LOOP:0: B:8:0x0023->B:25:0x008c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0096 A[EDGE_INSN: B:39:0x0096->B:27:0x0096 BREAK  A[LOOP:0: B:8:0x0023->B:25:0x008c], SYNTHETIC] */
    public final void triggerDebounced(long j) {
        long j2;
        long jM3196debounceEntryb8qMvQI;
        int i;
        if (this.minDebounceDeadline > j) {
            return;
        }
        long j3 = this.windowOffset;
        long j4 = this.screenOffset;
        float[] fArr = this.viewToWindowMatrix;
        MutableIntObjectMap mutableIntObjectMap = this.rectChangedMap;
        Object[] objArr = mutableIntObjectMap.values;
        long[] jArr = mutableIntObjectMap.metadata;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            jM3196debounceEntryb8qMvQI = Long.MAX_VALUE;
            while (true) {
                long j5 = jArr[i2];
                j2 = Long.MAX_VALUE;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    long j6 = j5;
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((j6 & 255) < 128) {
                            Entry next = (Entry) objArr[(i2 << 3) + i4];
                            while (next != null) {
                                int i5 = i2;
                                Entry entry = next;
                                jM3196debounceEntryb8qMvQI = m3196debounceEntryb8qMvQI(entry, j3, j4, fArr, j, jM3196debounceEntryb8qMvQI);
                                i4 = i4;
                                next = entry.getNext();
                                i2 = i5;
                            }
                            i = i4;
                        } else {
                            i = i4;
                        }
                        j6 >>= 8;
                        i4 = i + 1;
                        i2 = i2;
                    }
                    int i6 = i2;
                    if (i3 != 8) {
                        break;
                    }
                    i2 = i6;
                    if (i2 != length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        } else {
            j2 = Long.MAX_VALUE;
            jM3196debounceEntryb8qMvQI = Long.MAX_VALUE;
        }
        Entry next2 = this.globalChangeEntries;
        if (next2 != null) {
            long jM3196debounceEntryb8qMvQI2 = jM3196debounceEntryb8qMvQI;
            while (next2 != null) {
                jM3196debounceEntryb8qMvQI2 = m3196debounceEntryb8qMvQI(next2, j3, j4, fArr, j, jM3196debounceEntryb8qMvQI2);
                next2 = next2.getNext();
            }
            jM3196debounceEntryb8qMvQI = jM3196debounceEntryb8qMvQI2;
        }
        if (jM3196debounceEntryb8qMvQI == j2) {
            jM3196debounceEntryb8qMvQI = -1;
        }
        this.minDebounceDeadline = jM3196debounceEntryb8qMvQI;
    }

    public final void fireWithUpdatedRect(Entry entry, long j, long j2, long j3) {
        long lastInvokeMillis = entry.getLastInvokeMillis();
        long throttleMillis = entry.getThrottleMillis();
        long debounceMillis = entry.getDebounceMillis();
        boolean z = j3 - lastInvokeMillis >= throttleMillis;
        boolean z2 = debounceMillis == 0;
        boolean z3 = throttleMillis == 0;
        entry.setTopLeft(j);
        entry.setBottomRight(j2);
        boolean z4 = !(z2 || z3) || z2;
        if (z && z4) {
            entry.setLastUninvokedFireMillis(-1L);
            entry.setLastInvokeMillis(j3);
            entry.m3199fire9b9wPM(j, j2, this.windowOffset, this.screenOffset, this.viewToWindowMatrix);
        } else {
            if (z2) {
                return;
            }
            entry.setLastUninvokedFireMillis(j3);
            long j4 = this.minDebounceDeadline;
            long j5 = j3 + debounceMillis;
            if (j4 <= 0 || j5 >= j4) {
                return;
            }
            this.minDebounceDeadline = j4;
        }
    }

    /* JADX INFO: renamed from: fire-WY9HvpM, reason: not valid java name */
    public final void m3197fireWY9HvpM(Entry entry, long j, long j2, float[] fArr, long j3) {
        boolean z = j3 - entry.getLastInvokeMillis() > entry.getThrottleMillis();
        boolean z2 = entry.getDebounceMillis() == 0;
        entry.setLastUninvokedFireMillis(j3);
        if (z && z2) {
            entry.setLastInvokeMillis(j3);
            entry.m3199fire9b9wPM(entry.getTopLeft(), entry.getBottomRight(), j, j2, fArr);
        }
        if (z2) {
            return;
        }
        long j4 = this.minDebounceDeadline;
        long debounceMillis = entry.getDebounceMillis() + j3;
        if (j4 <= 0 || debounceMillis >= j4) {
            return;
        }
        this.minDebounceDeadline = j4;
    }

    /* JADX INFO: renamed from: debounceEntry-b8qMvQI, reason: not valid java name */
    public final long m3196debounceEntryb8qMvQI(Entry entry, long j, long j2, float[] fArr, long j3, long j4) {
        if (entry.getDebounceMillis() <= 0 || entry.getLastUninvokedFireMillis() <= 0) {
            return j4;
        }
        if (j3 - entry.getLastUninvokedFireMillis() > entry.getDebounceMillis()) {
            entry.setLastInvokeMillis(j3);
            entry.setLastUninvokedFireMillis(-1L);
            entry.m3199fire9b9wPM(entry.getTopLeft(), entry.getBottomRight(), j, j2, fArr);
            return j4;
        }
        return Math.min(j4, entry.getLastUninvokedFireMillis() + entry.getDebounceMillis());
    }
}
