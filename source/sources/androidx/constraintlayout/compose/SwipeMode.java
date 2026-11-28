package androidx.constraintlayout.compose;

import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: TransitionScope.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@ExperimentalMotionApi
@Metadata
public final class SwipeMode {
    public static final Companion Companion;
    public static final SwipeMode Spring;
    public static final SwipeMode Velocity;
    public final float maxAcceleration;
    public final float maxVelocity;
    public final String name;
    public final SpringBoundary springBoundary;
    public final float springDamping;
    public final float springMass;
    public final float springStiffness;
    public final float springThreshold;

    public SwipeMode(String str, float f, float f2, float f3, float f4, SpringBoundary springBoundary, float f5, float f6) {
        this.name = str;
        this.springMass = f;
        this.springStiffness = f2;
        this.springDamping = f3;
        this.springThreshold = f4;
        this.springBoundary = springBoundary;
        this.maxVelocity = f5;
        this.maxAcceleration = f6;
    }

    public /* synthetic */ SwipeMode(String str, float f, float f2, float f3, float f4, SpringBoundary springBoundary, float f5, float f6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? 1.0f : f, (i & 4) != 0 ? 400.0f : f2, (i & 8) != 0 ? 10.0f : f3, (i & 16) != 0 ? 0.01f : f4, (i & 32) != 0 ? SpringBoundary.Companion.getOvershoot() : springBoundary, (i & 64) != 0 ? 4.0f : f5, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? 1.2f : f6);
    }

    /* JADX INFO: compiled from: TransitionScope.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ SwipeMode velocity$default(Companion companion, float f, float f2, int i, Object obj) {
            if ((i & 1) != 0) {
                f = 4.0f;
            }
            if ((i & 2) != 0) {
                f2 = 1.2f;
            }
            return companion.velocity(f, f2);
        }

        public final SwipeMode velocity(float f, float f2) {
            return new SwipeMode("velocity", BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, null, f, f2, 62, null);
        }

        public static /* synthetic */ SwipeMode spring$default(Companion companion, float f, float f2, float f3, float f4, SpringBoundary springBoundary, int i, Object obj) {
            if ((i & 1) != 0) {
                f = 1.0f;
            }
            if ((i & 2) != 0) {
                f2 = 400.0f;
            }
            if ((i & 4) != 0) {
                f3 = 10.0f;
            }
            if ((i & 8) != 0) {
                f4 = 0.01f;
            }
            if ((i & 16) != 0) {
                springBoundary = SpringBoundary.Companion.getOvershoot();
            }
            SpringBoundary springBoundary2 = springBoundary;
            float f5 = f3;
            return companion.spring(f, f2, f5, f4, springBoundary2);
        }

        public final SwipeMode spring(float f, float f2, float f3, float f4, SpringBoundary springBoundary) {
            return new SwipeMode("spring", f, f2, f3, f4, springBoundary, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 192, null);
        }
    }

    static {
        Companion companion = new Companion(null);
        Companion = companion;
        Velocity = Companion.velocity$default(companion, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 3, null);
        Spring = Companion.spring$default(companion, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, null, 31, null);
    }
}
