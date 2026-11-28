package com.github.alexzhirkevich.customqrgenerator.vector.style;

import android.graphics.Path;
import com.github.alexzhirkevich.customqrgenerator.style.Neighbors;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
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
/* JADX INFO: compiled from: QrVectorPixelShape.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public interface QrVectorPixelShape extends QrVectorShapeModifier {

    /* JADX INFO: compiled from: QrVectorPixelShape.kt */
    @Metadata
    public static final class RoundCorners implements QrVectorPixelShape, QrVectorShapeModifier {
        public final /* synthetic */ RoundCornersVectorShape $$delegate_0;
        public final float radius;

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
        public Path createPath(float f, Neighbors neighbors) {
            Intrinsics.checkNotNullParameter(neighbors, "neighbors");
            return this.$$delegate_0.createPath(f, neighbors);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof RoundCorners) && Intrinsics.areEqual((Object) Float.valueOf(this.radius), (Object) Float.valueOf(((RoundCorners) obj).radius));
        }

        public int hashCode() {
            return Float.floatToIntBits(this.radius);
        }

        public String toString() {
            return "RoundCorners(radius=" + this.radius + ')';
        }
    }

    /* JADX INFO: compiled from: QrVectorPixelShape.kt */
    @Metadata
    public static final class Default implements QrVectorPixelShape, QrVectorShapeModifier {
        public static final Default INSTANCE = new Default();
        public final /* synthetic */ DefaultVectorShape $$delegate_0 = DefaultVectorShape.INSTANCE;

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
        public Path createPath(float f, Neighbors neighbors) {
            Intrinsics.checkNotNullParameter(neighbors, "neighbors");
            return this.$$delegate_0.createPath(f, neighbors);
        }

        private Default() {
        }
    }

    /* JADX INFO: compiled from: QrVectorPixelShape.kt */
    @Metadata
    public static final class Circle implements QrVectorPixelShape, QrVectorShapeModifier {
        public final /* synthetic */ CircleVectorShape $$delegate_0;
        public final float size;

        public Circle() {
            this(BitmapDescriptorFactory.HUE_RED, 1, null);
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
        public Path createPath(float f, Neighbors neighbors) {
            Intrinsics.checkNotNullParameter(neighbors, "neighbors");
            return this.$$delegate_0.createPath(f, neighbors);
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
            this.$$delegate_0 = new CircleVectorShape(f);
        }

        public /* synthetic */ Circle(float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 1.0f : f);
        }
    }

    /* JADX INFO: compiled from: QrVectorPixelShape.kt */
    @Metadata
    public static final class Rhombus implements QrVectorPixelShape, QrVectorShapeModifier {
        public final /* synthetic */ RhombusVectorShape $$delegate_0;
        public final float scale;

        public Rhombus() {
            this(BitmapDescriptorFactory.HUE_RED, 1, null);
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
        public Path createPath(float f, Neighbors neighbors) {
            Intrinsics.checkNotNullParameter(neighbors, "neighbors");
            return this.$$delegate_0.createPath(f, neighbors);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Rhombus) && Intrinsics.areEqual((Object) Float.valueOf(this.scale), (Object) Float.valueOf(((Rhombus) obj).scale));
        }

        public int hashCode() {
            return Float.floatToIntBits(this.scale);
        }

        public String toString() {
            return "Rhombus(scale=" + this.scale + ')';
        }

        public Rhombus(float f) {
            this.scale = f;
            this.$$delegate_0 = new RhombusVectorShape(f);
        }

        public /* synthetic */ Rhombus(float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 1.0f : f);
        }
    }

    /* JADX INFO: compiled from: QrVectorPixelShape.kt */
    @Metadata
    public static final class Star implements QrVectorPixelShape, QrVectorShapeModifier {
        public static final Star INSTANCE = new Star();
        public final /* synthetic */ StarVectorShape $$delegate_0 = StarVectorShape.INSTANCE;

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
        public Path createPath(float f, Neighbors neighbors) {
            Intrinsics.checkNotNullParameter(neighbors, "neighbors");
            return this.$$delegate_0.createPath(f, neighbors);
        }

        private Star() {
        }
    }

    /* JADX INFO: compiled from: QrVectorPixelShape.kt */
    @Metadata
    public static final class RoundCornersVertical implements QrVectorPixelShape, QrVectorShapeModifier {
        public final /* synthetic */ RoundCornersVerticalVectorShape $$delegate_0;
        public final float radius;

        public RoundCornersVertical() {
            this(BitmapDescriptorFactory.HUE_RED, 1, null);
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
        public Path createPath(float f, Neighbors neighbors) {
            Intrinsics.checkNotNullParameter(neighbors, "neighbors");
            return this.$$delegate_0.createPath(f, neighbors);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof RoundCornersVertical) && Intrinsics.areEqual((Object) Float.valueOf(this.radius), (Object) Float.valueOf(((RoundCornersVertical) obj).radius));
        }

        public int hashCode() {
            return Float.floatToIntBits(this.radius);
        }

        public String toString() {
            return "RoundCornersVertical(radius=" + this.radius + ')';
        }

        public RoundCornersVertical(float f) {
            this.radius = f;
            this.$$delegate_0 = new RoundCornersVerticalVectorShape(f);
        }

        public /* synthetic */ RoundCornersVertical(float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 1.0f : f);
        }
    }

    /* JADX INFO: compiled from: QrVectorPixelShape.kt */
    @Metadata
    public static final class RoundCornersHorizontal implements QrVectorPixelShape, QrVectorShapeModifier {
        public final /* synthetic */ RoundCornersHorizontalVectorShape $$delegate_0;
        public final float radius;

        public RoundCornersHorizontal() {
            this(BitmapDescriptorFactory.HUE_RED, 1, null);
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
        public Path createPath(float f, Neighbors neighbors) {
            Intrinsics.checkNotNullParameter(neighbors, "neighbors");
            return this.$$delegate_0.createPath(f, neighbors);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof RoundCornersHorizontal) && Intrinsics.areEqual((Object) Float.valueOf(this.radius), (Object) Float.valueOf(((RoundCornersHorizontal) obj).radius));
        }

        public int hashCode() {
            return Float.floatToIntBits(this.radius);
        }

        public String toString() {
            return "RoundCornersHorizontal(radius=" + this.radius + ')';
        }

        public RoundCornersHorizontal(float f) {
            this.radius = f;
            this.$$delegate_0 = new RoundCornersHorizontalVectorShape(f);
        }

        public /* synthetic */ RoundCornersHorizontal(float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 1.0f : f);
        }
    }
}
