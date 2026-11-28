package androidx.compose.material;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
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
/* JADX INFO: compiled from: Colors.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class ColorsKt {
    public static final ProvidableCompositionLocal LocalColors = CompositionLocalKt.staticCompositionLocalOf(new Function0<Colors>() { // from class: androidx.compose.material.ColorsKt$LocalColors$1
        @Override // kotlin.jvm.functions.Function0
        public final Colors invoke() {
            return ColorsKt.m1170lightColors2qZNXz8$default(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 4095, null);
        }
    });

    /* JADX INFO: renamed from: lightColors-2qZNXz8$default, reason: not valid java name */
    public static /* synthetic */ Colors m1170lightColors2qZNXz8$default(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, int i, Object obj) {
        long jColor = (i & 1) != 0 ? ColorKt.Color(4284612846L) : j;
        long jColor2 = (i & 2) != 0 ? ColorKt.Color(4281794739L) : j2;
        long jColor3 = (i & 4) != 0 ? ColorKt.Color(4278442694L) : j3;
        long jColor4 = (i & 8) != 0 ? ColorKt.Color(4278290310L) : j4;
        long jM2299getWhite0d7_KjU = (i & 16) != 0 ? Color.Companion.m2299getWhite0d7_KjU() : j5;
        long jM2299getWhite0d7_KjU2 = (i & 32) != 0 ? Color.Companion.m2299getWhite0d7_KjU() : j6;
        long jColor5 = (i & 64) != 0 ? ColorKt.Color(4289724448L) : j7;
        long jM2299getWhite0d7_KjU3 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? Color.Companion.m2299getWhite0d7_KjU() : j8;
        long j13 = jColor;
        long jM2292getBlack0d7_KjU = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? Color.Companion.m2292getBlack0d7_KjU() : j9;
        long jM2292getBlack0d7_KjU2 = (i & 512) != 0 ? Color.Companion.m2292getBlack0d7_KjU() : j10;
        long jM2292getBlack0d7_KjU3 = (i & 1024) != 0 ? Color.Companion.m2292getBlack0d7_KjU() : j11;
        if ((i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
            j12 = Color.Companion.m2299getWhite0d7_KjU();
        }
        return m1169lightColors2qZNXz8(j13, jColor2, jColor3, jColor4, jM2299getWhite0d7_KjU, jM2299getWhite0d7_KjU2, jColor5, jM2299getWhite0d7_KjU3, jM2292getBlack0d7_KjU, jM2292getBlack0d7_KjU2, jM2292getBlack0d7_KjU3, j12);
    }

    /* JADX INFO: renamed from: lightColors-2qZNXz8, reason: not valid java name */
    public static final Colors m1169lightColors2qZNXz8(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
        return new Colors(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, true, null);
    }

    /* JADX INFO: renamed from: contentColorFor-4WTKRHQ, reason: not valid java name */
    public static final long m1167contentColorFor4WTKRHQ(Colors colors, long j) {
        if (!Color.m2283equalsimpl0(j, colors.m1162getPrimary0d7_KjU()) && !Color.m2283equalsimpl0(j, colors.m1163getPrimaryVariant0d7_KjU())) {
            if (!Color.m2283equalsimpl0(j, colors.m1164getSecondary0d7_KjU()) && !Color.m2283equalsimpl0(j, colors.m1165getSecondaryVariant0d7_KjU())) {
                if (Color.m2283equalsimpl0(j, colors.m1155getBackground0d7_KjU())) {
                    return colors.m1157getOnBackground0d7_KjU();
                }
                if (Color.m2283equalsimpl0(j, colors.m1166getSurface0d7_KjU())) {
                    return colors.m1161getOnSurface0d7_KjU();
                }
                return Color.m2283equalsimpl0(j, colors.m1156getError0d7_KjU()) ? colors.m1158getOnError0d7_KjU() : Color.Companion.m2298getUnspecified0d7_KjU();
            }
            return colors.m1160getOnSecondary0d7_KjU();
        }
        return colors.m1159getOnPrimary0d7_KjU();
    }

    /* JADX INFO: renamed from: contentColorFor-ek8zF_U, reason: not valid java name */
    public static final long m1168contentColorForek8zF_U(long j, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(441849991, i, -1, "androidx.compose.material.contentColorFor (Colors.kt:296)");
        }
        composer.startReplaceGroup(-702395103);
        long jM1167contentColorFor4WTKRHQ = m1167contentColorFor4WTKRHQ(MaterialTheme.INSTANCE.getColors(composer, 6), j);
        if (jM1167contentColorFor4WTKRHQ == 16) {
            jM1167contentColorFor4WTKRHQ = ((Color) composer.consume(ContentColorKt.getLocalContentColor())).m2291unboximpl();
        }
        composer.endReplaceGroup();
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return jM1167contentColorFor4WTKRHQ;
    }

    public static final ProvidableCompositionLocal getLocalColors() {
        return LocalColors;
    }
}
