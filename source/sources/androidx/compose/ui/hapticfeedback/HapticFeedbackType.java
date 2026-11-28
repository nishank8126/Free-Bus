package androidx.compose.ui.hapticfeedback;

import kotlin.Metadata;
import kotlin.jvm.JvmInline;
import kotlin.jvm.internal.DefaultConstructorMarker;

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
/* JADX INFO: compiled from: HapticFeedbackType.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@JvmInline
public final class HapticFeedbackType {
    public static final Companion Companion = new Companion(null);
    public final int value;

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m2656constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m2657equalsimpl(int i, Object obj) {
        return (obj instanceof HapticFeedbackType) && i == ((HapticFeedbackType) obj).m2661unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m2658equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m2659hashCodeimpl(int i) {
        return i;
    }

    public boolean equals(Object obj) {
        return m2657equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m2659hashCodeimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m2661unboximpl() {
        return this.value;
    }

    public String toString() {
        return m2660toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m2660toStringimpl(int i) {
        Companion companion = Companion;
        if (m2658equalsimpl0(i, companion.m2662getConfirm5zf0vsI())) {
            return "Confirm";
        }
        if (m2658equalsimpl0(i, companion.m2663getContextClick5zf0vsI())) {
            return "ContextClick";
        }
        if (m2658equalsimpl0(i, companion.m2664getGestureEnd5zf0vsI())) {
            return "GestureEnd";
        }
        if (m2658equalsimpl0(i, companion.m2665getGestureThresholdActivate5zf0vsI())) {
            return "GestureThresholdActivate";
        }
        if (m2658equalsimpl0(i, companion.m2666getLongPress5zf0vsI())) {
            return "LongPress";
        }
        if (m2658equalsimpl0(i, companion.m2667getReject5zf0vsI())) {
            return "Reject";
        }
        if (m2658equalsimpl0(i, companion.m2668getSegmentFrequentTick5zf0vsI())) {
            return "SegmentFrequentTick";
        }
        if (m2658equalsimpl0(i, companion.m2669getSegmentTick5zf0vsI())) {
            return "SegmentTick";
        }
        if (m2658equalsimpl0(i, companion.m2670getTextHandleMove5zf0vsI())) {
            return "TextHandleMove";
        }
        if (m2658equalsimpl0(i, companion.m2671getToggleOff5zf0vsI())) {
            return "ToggleOff";
        }
        if (m2658equalsimpl0(i, companion.m2672getToggleOn5zf0vsI())) {
            return "ToggleOn";
        }
        return m2658equalsimpl0(i, companion.m2673getVirtualKey5zf0vsI()) ? "VirtualKey" : "Invalid";
    }

    /* JADX INFO: compiled from: HapticFeedbackType.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: getConfirm-5zf0vsI, reason: not valid java name */
        public final int m2662getConfirm5zf0vsI() {
            return PlatformHapticFeedbackType.INSTANCE.m2674getConfirm5zf0vsI();
        }

        /* JADX INFO: renamed from: getContextClick-5zf0vsI, reason: not valid java name */
        public final int m2663getContextClick5zf0vsI() {
            return PlatformHapticFeedbackType.INSTANCE.m2675getContextClick5zf0vsI();
        }

        /* JADX INFO: renamed from: getGestureEnd-5zf0vsI, reason: not valid java name */
        public final int m2664getGestureEnd5zf0vsI() {
            return PlatformHapticFeedbackType.INSTANCE.m2676getGestureEnd5zf0vsI();
        }

        /* JADX INFO: renamed from: getGestureThresholdActivate-5zf0vsI, reason: not valid java name */
        public final int m2665getGestureThresholdActivate5zf0vsI() {
            return PlatformHapticFeedbackType.INSTANCE.m2677getGestureThresholdActivate5zf0vsI();
        }

        /* JADX INFO: renamed from: getLongPress-5zf0vsI, reason: not valid java name */
        public final int m2666getLongPress5zf0vsI() {
            return PlatformHapticFeedbackType.INSTANCE.m2678getLongPress5zf0vsI();
        }

        /* JADX INFO: renamed from: getReject-5zf0vsI, reason: not valid java name */
        public final int m2667getReject5zf0vsI() {
            return PlatformHapticFeedbackType.INSTANCE.m2679getReject5zf0vsI();
        }

        /* JADX INFO: renamed from: getSegmentFrequentTick-5zf0vsI, reason: not valid java name */
        public final int m2668getSegmentFrequentTick5zf0vsI() {
            return PlatformHapticFeedbackType.INSTANCE.m2680getSegmentFrequentTick5zf0vsI();
        }

        /* JADX INFO: renamed from: getSegmentTick-5zf0vsI, reason: not valid java name */
        public final int m2669getSegmentTick5zf0vsI() {
            return PlatformHapticFeedbackType.INSTANCE.m2681getSegmentTick5zf0vsI();
        }

        /* JADX INFO: renamed from: getTextHandleMove-5zf0vsI, reason: not valid java name */
        public final int m2670getTextHandleMove5zf0vsI() {
            return PlatformHapticFeedbackType.INSTANCE.m2682getTextHandleMove5zf0vsI();
        }

        /* JADX INFO: renamed from: getToggleOff-5zf0vsI, reason: not valid java name */
        public final int m2671getToggleOff5zf0vsI() {
            return PlatformHapticFeedbackType.INSTANCE.m2683getToggleOff5zf0vsI();
        }

        /* JADX INFO: renamed from: getToggleOn-5zf0vsI, reason: not valid java name */
        public final int m2672getToggleOn5zf0vsI() {
            return PlatformHapticFeedbackType.INSTANCE.m2684getToggleOn5zf0vsI();
        }

        /* JADX INFO: renamed from: getVirtualKey-5zf0vsI, reason: not valid java name */
        public final int m2673getVirtualKey5zf0vsI() {
            return PlatformHapticFeedbackType.INSTANCE.m2685getVirtualKey5zf0vsI();
        }
    }
}
