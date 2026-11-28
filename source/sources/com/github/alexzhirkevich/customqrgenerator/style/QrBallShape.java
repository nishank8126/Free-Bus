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
/* JADX INFO: compiled from: QrBallShape.kt */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
@Metadata
public interface QrBallShape extends QrShapeModifier {

    /* JADX INFO: compiled from: QrBallShape.kt */
    @Deprecated
    @Metadata
    public static final class AsPixelShape implements QrBallShape {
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

    /* JADX INFO: compiled from: QrBallShape.kt */
    @Deprecated
    @Metadata
    public static final class RoundCorners implements QrBallShape {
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

    /* JADX INFO: compiled from: QrBallShape.kt */
    @Deprecated
    @Metadata
    public static final class Default implements QrBallShape {
        public static final Default INSTANCE = new Default();
        public final /* synthetic */ QrBallShape $$delegate_0 = QrBallShapeKt.asBallShape(DefaultShapeModifier.INSTANCE);

        private Default() {
        }
    }

    /* JADX INFO: compiled from: QrBallShape.kt */
    @Deprecated
    @Metadata
    public static final class AsDarkPixels implements QrBallShape {
        public static final AsDarkPixels INSTANCE = new AsDarkPixels();

        private AsDarkPixels() {
        }
    }

    /* JADX INFO: compiled from: QrBallShape.kt */
    @Deprecated
    @Metadata
    public static final class Circle implements QrBallShape {
        public final /* synthetic */ QrBallShape $$delegate_0;
        public final float size;

        public Circle() {
            this(BitmapDescriptorFactory.HUE_RED, 1, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Circle) && Intrinsics.areEqual((Object) Float.valueOf(this.size), (Object) Float.valueOf(((Circle) obj).size));
        }

        public int hashCode() {
            return Float.floatToIntBits(this.size);
        }

        public String toString() {
            return "Circle(size=" + this.size + ')';
        }

        public Circle(float f) {
            this.size = f;
            this.$$delegate_0 = QrBallShapeKt.asBallShape(new CircleShapeModifier(f));
        }

        public /* synthetic */ Circle(float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 1.0f : f);
        }
    }

    /* JADX INFO: compiled from: QrBallShape.kt */
    @Deprecated
    @Metadata
    public static final class Rhombus implements QrBallShape {
        public static final Rhombus INSTANCE = new Rhombus();
        public final /* synthetic */ QrBallShape $$delegate_0 = QrBallShapeKt.asBallShape(RhombusShapeModifier.INSTANCE);

        private Rhombus() {
        }
    }
}
