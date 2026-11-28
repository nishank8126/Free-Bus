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
/* JADX INFO: compiled from: QrPixelShape.kt */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
@Metadata
public interface QrPixelShape extends QrShapeModifier {

    /* JADX INFO: compiled from: QrPixelShape.kt */
    @Deprecated
    @Metadata
    public static final class Default implements QrPixelShape {
        public static final Default INSTANCE = new Default();
        public final /* synthetic */ QrPixelShape $$delegate_0 = QrPixelShapeKt.asPixelShape(DefaultShapeModifier.INSTANCE);

        private Default() {
        }
    }

    /* JADX INFO: compiled from: QrPixelShape.kt */
    @Deprecated
    @Metadata
    public static final class Circle implements QrPixelShape {
        public final /* synthetic */ QrPixelShape $$delegate_0;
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
            this.$$delegate_0 = QrPixelShapeKt.asPixelShape(new CircleShapeModifier(f));
        }

        public /* synthetic */ Circle(float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 1.0f : f);
        }
    }

    /* JADX INFO: compiled from: QrPixelShape.kt */
    @Deprecated
    @Metadata
    public static final class Rhombus implements QrPixelShape {
        public static final Rhombus INSTANCE = new Rhombus();
        public final /* synthetic */ QrPixelShape $$delegate_0 = QrPixelShapeKt.asPixelShape(RhombusShapeModifier.INSTANCE);

        private Rhombus() {
        }
    }

    /* JADX INFO: compiled from: QrPixelShape.kt */
    @Deprecated
    @Metadata
    public static final class RoundCorners implements QrPixelShape {
        public final /* synthetic */ QrPixelShape $$delegate_0;
        public final boolean bottomLeft;
        public final boolean bottomRight;
        public final float corner;
        public final boolean topLeft;
        public final boolean topRight;

        public RoundCorners() {
            this(BitmapDescriptorFactory.HUE_RED, false, false, false, false, 31, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RoundCorners)) {
                return false;
            }
            RoundCorners roundCorners = (RoundCorners) obj;
            return Intrinsics.areEqual((Object) Float.valueOf(this.corner), (Object) Float.valueOf(roundCorners.corner)) && this.topLeft == roundCorners.topLeft && this.topRight == roundCorners.topRight && this.bottomLeft == roundCorners.bottomLeft && this.bottomRight == roundCorners.bottomRight;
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
            boolean z = this.topLeft;
            ?? r1 = z;
            if (z) {
                r1 = 1;
            }
            int i = (iFloatToIntBits + r1) * 31;
            boolean z2 = this.topRight;
            ?? r2 = z2;
            if (z2) {
                r2 = 1;
            }
            int i2 = (i + r2) * 31;
            boolean z3 = this.bottomLeft;
            ?? r3 = z3;
            if (z3) {
                r3 = 1;
            }
            int i3 = (i2 + r3) * 31;
            boolean z4 = this.bottomRight;
            return i3 + (z4 ? 1 : z4);
        }

        public String toString() {
            return "RoundCorners(corner=" + this.corner + ", topLeft=" + this.topLeft + ", topRight=" + this.topRight + ", bottomLeft=" + this.bottomLeft + ", bottomRight=" + this.bottomRight + ')';
        }

        public RoundCorners(float f, boolean z, boolean z2, boolean z3, boolean z4) {
            this.corner = f;
            this.topLeft = z;
            this.topRight = z2;
            this.bottomLeft = z3;
            this.bottomRight = z4;
            this.$$delegate_0 = QrPixelShapeKt.asPixelShape(new RoundCornersShapeModifier(f, true, z, z2, z3, z4));
        }

        public /* synthetic */ RoundCorners(float f, boolean z, boolean z2, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 0.5f : f, (i & 2) != 0 ? true : z, (i & 4) != 0 ? true : z2, (i & 8) != 0 ? true : z3, (i & 16) != 0 ? true : z4);
        }
    }

    /* JADX INFO: compiled from: QrPixelShape.kt */
    @Deprecated
    @Metadata
    public static final class RoundCornersHorizontal implements QrPixelShape {
        public final float sidePadding;

        public RoundCornersHorizontal() {
            this(BitmapDescriptorFactory.HUE_RED, 1, null);
        }

        public RoundCornersHorizontal(float f) {
            this.sidePadding = f;
        }

        public /* synthetic */ RoundCornersHorizontal(float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? BitmapDescriptorFactory.HUE_RED : f);
        }
    }

    /* JADX INFO: compiled from: QrPixelShape.kt */
    @Deprecated
    @Metadata
    public static final class RoundCornersVertical implements QrPixelShape {
        public final float sidePadding;

        public RoundCornersVertical() {
            this(BitmapDescriptorFactory.HUE_RED, 1, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof RoundCornersVertical) && Intrinsics.areEqual((Object) Float.valueOf(this.sidePadding), (Object) Float.valueOf(((RoundCornersVertical) obj).sidePadding));
        }

        public int hashCode() {
            return Float.floatToIntBits(this.sidePadding);
        }

        public String toString() {
            return "RoundCornersVertical(sidePadding=" + this.sidePadding + ')';
        }

        public RoundCornersVertical(float f) {
            this.sidePadding = f;
        }

        public /* synthetic */ RoundCornersVertical(float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? BitmapDescriptorFactory.HUE_RED : f);
        }
    }

    /* JADX INFO: compiled from: QrPixelShape.kt */
    @Deprecated
    @Metadata
    public static final class Star implements QrPixelShape {
        public static final Star INSTANCE = new Star();
        public final /* synthetic */ StarShapeModifier $$delegate_0 = StarShapeModifier.INSTANCE;

        private Star() {
        }
    }
}
