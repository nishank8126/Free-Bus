package com.github.alexzhirkevich.customqrgenerator.style;

import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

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
/* JADX INFO: compiled from: QrFrameShape.kt */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
@Metadata
public interface QrFrameShape extends QrShapeModifier {

    /* JADX INFO: compiled from: QrFrameShape.kt */
    @Deprecated
    @Metadata
    public static final class AsPixelShape implements QrFrameShape {
        public final QrPixelShape shape;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof AsPixelShape) && Intrinsics.areEqual(this.shape, ((AsPixelShape) obj).shape);
        }

        public int hashCode() {
            return this.shape.hashCode();
        }

        public String toString() {
            return "AsPixelShape(shape=" + this.shape + ')';
        }
    }

    /* JADX INFO: compiled from: QrFrameShape.kt */
    @Deprecated
    @Metadata
    public static final class RoundCorners implements QrFrameShape {
        public final float corner;
        public final boolean horizontalOuter;
        public final boolean inner;
        public final boolean outer;
        public final boolean verticalOuter;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RoundCorners)) {
                return false;
            }
            RoundCorners roundCorners = (RoundCorners) obj;
            return Intrinsics.areEqual((Object) Float.valueOf(this.corner), (Object) Float.valueOf(roundCorners.corner)) && this.outer == roundCorners.outer && this.horizontalOuter == roundCorners.horizontalOuter && this.verticalOuter == roundCorners.verticalOuter && this.inner == roundCorners.inner;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v3, types: [int] */
        /* JADX WARN: Type inference failed for: r0v5, types: [int] */
        /* JADX WARN: Type inference failed for: r0v7, types: [int] */
        /* JADX WARN: Type inference failed for: r0v9, types: [int] */
        /* JADX WARN: Type inference failed for: r1v1, types: [int] */
        /* JADX WARN: Type inference failed for: r1v10 */
        /* JADX WARN: Type inference failed for: r1v11 */
        /* JADX WARN: Type inference failed for: r1v12 */
        /* JADX WARN: Type inference failed for: r1v3, types: [int] */
        /* JADX WARN: Type inference failed for: r1v5, types: [int] */
        /* JADX WARN: Type inference failed for: r1v7 */
        /* JADX WARN: Type inference failed for: r1v8 */
        /* JADX WARN: Type inference failed for: r1v9 */
        /* JADX WARN: Type inference failed for: r2v0 */
        /* JADX WARN: Type inference failed for: r2v1, types: [int] */
        /* JADX WARN: Type inference failed for: r2v2 */
        public int hashCode() {
            int iFloatToIntBits = Float.floatToIntBits(this.corner) * 31;
            boolean z = this.outer;
            ?? r1 = z;
            if (z) {
                r1 = 1;
            }
            int i = (iFloatToIntBits + r1) * 31;
            boolean z2 = this.horizontalOuter;
            ?? r2 = z2;
            if (z2) {
                r2 = 1;
            }
            int i2 = (i + r2) * 31;
            boolean z3 = this.verticalOuter;
            ?? r3 = z3;
            if (z3) {
                r3 = 1;
            }
            int i3 = (i2 + r3) * 31;
            boolean z4 = this.inner;
            return i3 + (z4 ? 1 : z4);
        }

        public String toString() {
            return "RoundCorners(corner=" + this.corner + ", outer=" + this.outer + ", horizontalOuter=" + this.horizontalOuter + ", verticalOuter=" + this.verticalOuter + ", inner=" + this.inner + ')';
        }
    }

    /* JADX INFO: compiled from: QrFrameShape.kt */
    @Deprecated
    @Metadata
    public static final class Default implements QrFrameShape {
        public static final Default INSTANCE = new Default();

        private Default() {
        }
    }

    /* JADX INFO: compiled from: QrFrameShape.kt */
    @Deprecated
    @Metadata
    public static final class AsDarkPixels implements QrFrameShape {
        public static final AsDarkPixels INSTANCE = new AsDarkPixels();

        private AsDarkPixels() {
        }
    }

    /* JADX INFO: compiled from: QrFrameShape.kt */
    @Deprecated
    @Metadata
    public static final class Circle implements QrFrameShape {
        public final float radius;
        public final float width;

        /* JADX WARN: Illegal instructions before constructor call */
        public Circle() {
            float f = BitmapDescriptorFactory.HUE_RED;
            this(f, f, 3, null);
        }

        public Circle(float f, float f2) {
            this.width = f;
            this.radius = f2;
        }

        public /* synthetic */ Circle(float f, float f2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 1.0f : f, (i & 2) != 0 ? 1.0f : f2);
        }
    }
}
