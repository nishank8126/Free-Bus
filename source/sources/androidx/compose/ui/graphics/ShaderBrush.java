package androidx.compose.ui.graphics;

import android.graphics.Shader;
import androidx.compose.runtime.Immutable;
import androidx.compose.ui.geometry.Size;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: Brush.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
@SourceDebugExtension
public abstract class ShaderBrush extends Brush {
    public long createdSize;
    public Shader internalShader;

    /* JADX INFO: renamed from: createShader-uvyYCjk */
    public abstract Shader mo2264createShaderuvyYCjk(long j);

    public ShaderBrush() {
        super(null);
        this.createdSize = Size.Companion.m2177getUnspecifiedNHjbRc();
    }

    @Override // androidx.compose.ui.graphics.Brush
    /* JADX INFO: renamed from: applyTo-Pq9zytI */
    public final void mo2262applyToPq9zytI(long j, Paint paint, float f) {
        Shader shaderMo2264createShaderuvyYCjk = this.internalShader;
        if (shaderMo2264createShaderuvyYCjk == null || !Size.m2169equalsimpl0(this.createdSize, j)) {
            if (Size.m2174isEmptyimpl(j)) {
                shaderMo2264createShaderuvyYCjk = null;
                this.internalShader = null;
                this.createdSize = Size.Companion.m2177getUnspecifiedNHjbRc();
            } else {
                shaderMo2264createShaderuvyYCjk = mo2264createShaderuvyYCjk(j);
                this.internalShader = shaderMo2264createShaderuvyYCjk;
                this.createdSize = j;
            }
        }
        long jMo2199getColor0d7_KjU = paint.mo2199getColor0d7_KjU();
        Color.Companion companion = Color.Companion;
        if (!Color.m2283equalsimpl0(jMo2199getColor0d7_KjU, companion.m2292getBlack0d7_KjU())) {
            paint.mo2204setColor8_81llA(companion.m2292getBlack0d7_KjU());
        }
        if (!Intrinsics.areEqual(paint.getShader(), shaderMo2264createShaderuvyYCjk)) {
            paint.setShader(shaderMo2264createShaderuvyYCjk);
        }
        if (paint.getAlpha() == f) {
            return;
        }
        paint.setAlpha(f);
    }
}
