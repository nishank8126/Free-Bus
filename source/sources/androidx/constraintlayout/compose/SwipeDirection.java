package androidx.constraintlayout.compose;

import androidx.compose.runtime.internal.StabilityInferred;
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
public final class SwipeDirection {
    public final String name;
    public static final Companion Companion = new Companion(null);
    public static final SwipeDirection Up = new SwipeDirection("up");
    public static final SwipeDirection Down = new SwipeDirection("down");
    public static final SwipeDirection Left = new SwipeDirection("left");
    public static final SwipeDirection Right = new SwipeDirection("right");
    public static final SwipeDirection Start = new SwipeDirection("start");
    public static final SwipeDirection End = new SwipeDirection("end");
    public static final SwipeDirection Clockwise = new SwipeDirection("clockwise");
    public static final SwipeDirection Counterclockwise = new SwipeDirection("anticlockwise");

    public SwipeDirection(String str) {
        this.name = str;
    }

    /* JADX INFO: compiled from: TransitionScope.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
