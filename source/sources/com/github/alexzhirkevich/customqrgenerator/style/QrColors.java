package com.github.alexzhirkevich.customqrgenerator.style;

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
    */
/* JADX INFO: compiled from: QrColors.kt */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
@Metadata
public final class QrColors implements IQRColors {
    public final QrColor ball;
    public final QrColor dark;
    public final QrColor frame;
    public final QrColor highlighting;
    public final QrColor light;
    public final boolean symmetry;

    public QrColors() {
        this(null, null, null, null, null, false, 63, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QrColors)) {
            return false;
        }
        QrColors qrColors = (QrColors) obj;
        return Intrinsics.areEqual(getLight(), qrColors.getLight()) && Intrinsics.areEqual(getDark(), qrColors.getDark()) && Intrinsics.areEqual(getFrame(), qrColors.getFrame()) && Intrinsics.areEqual(getBall(), qrColors.getBall()) && Intrinsics.areEqual(getHighlighting(), qrColors.getHighlighting()) && getSymmetry() == qrColors.getSymmetry();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [int] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v9, types: [int] */
    public int hashCode() {
        int iHashCode = ((((((((getLight().hashCode() * 31) + getDark().hashCode()) * 31) + getFrame().hashCode()) * 31) + getBall().hashCode()) * 31) + getHighlighting().hashCode()) * 31;
        boolean symmetry = getSymmetry();
        ?? r1 = symmetry;
        if (symmetry) {
            r1 = 1;
        }
        return iHashCode + r1;
    }

    public String toString() {
        return "QrColors(light=" + getLight() + ", dark=" + getDark() + ", frame=" + getFrame() + ", ball=" + getBall() + ", highlighting=" + getHighlighting() + ", symmetry=" + getSymmetry() + ')';
    }

    public QrColors(QrColor light, QrColor dark, QrColor frame, QrColor ball, QrColor highlighting, boolean z) {
        Intrinsics.checkNotNullParameter(light, "light");
        Intrinsics.checkNotNullParameter(dark, "dark");
        Intrinsics.checkNotNullParameter(frame, "frame");
        Intrinsics.checkNotNullParameter(ball, "ball");
        Intrinsics.checkNotNullParameter(highlighting, "highlighting");
        this.light = light;
        this.dark = dark;
        this.frame = frame;
        this.ball = ball;
        this.highlighting = highlighting;
        this.symmetry = z;
    }

    public /* synthetic */ QrColors(QrColor qrColor, QrColor qrColor2, QrColor qrColor3, QrColor qrColor4, QrColor qrColor5, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? QrColor.Unspecified.INSTANCE : qrColor, (i & 2) != 0 ? new QrColor.Solid(QrColorKt.Color(4278190080L)) : qrColor2, (i & 4) != 0 ? QrColor.Unspecified.INSTANCE : qrColor3, (i & 8) != 0 ? QrColor.Unspecified.INSTANCE : qrColor4, (i & 16) != 0 ? QrColor.Unspecified.INSTANCE : qrColor5, (i & 32) != 0 ? true : z);
    }

    public QrColor getLight() {
        return this.light;
    }

    public QrColor getDark() {
        return this.dark;
    }

    public QrColor getFrame() {
        return this.frame;
    }

    public QrColor getBall() {
        return this.ball;
    }

    public QrColor getHighlighting() {
        return this.highlighting;
    }

    public boolean getSymmetry() {
        return this.symmetry;
    }
}
