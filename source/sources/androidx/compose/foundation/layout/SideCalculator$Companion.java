package androidx.compose.foundation.layout;

import kotlin.Metadata;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: WindowInsetsConnection.android.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class SideCalculator$Companion {
    public static final /* synthetic */ SideCalculator$Companion $$INSTANCE = new SideCalculator$Companion();
    public static final SideCalculator$Companion$LeftSideCalculator$1 LeftSideCalculator = new Object() { // from class: androidx.compose.foundation.layout.SideCalculator$Companion$LeftSideCalculator$1
    };
    public static final SideCalculator$Companion$TopSideCalculator$1 TopSideCalculator = new Object() { // from class: androidx.compose.foundation.layout.SideCalculator$Companion$TopSideCalculator$1
    };
    public static final SideCalculator$Companion$RightSideCalculator$1 RightSideCalculator = new Object() { // from class: androidx.compose.foundation.layout.SideCalculator$Companion$RightSideCalculator$1
    };
    public static final SideCalculator$Companion$BottomSideCalculator$1 BottomSideCalculator = new Object() { // from class: androidx.compose.foundation.layout.SideCalculator$Companion$BottomSideCalculator$1
    };

    private SideCalculator$Companion() {
    }
}
