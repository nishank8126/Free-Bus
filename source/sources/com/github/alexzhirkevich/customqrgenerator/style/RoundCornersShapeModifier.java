package com.github.alexzhirkevich.customqrgenerator.style;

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
/* JADX INFO: compiled from: DefaultShapes.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class RoundCornersShapeModifier implements QrShapeModifier {
    public static final Companion Companion = new Companion(null);
    public final boolean bottomLeft;
    public final boolean bottomRight;
    public final float corner;
    public final boolean topLeft;
    public final boolean topRight;
    public final boolean useNeighbors;

    public RoundCornersShapeModifier(float f, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.corner = f;
        this.useNeighbors = z;
        this.topLeft = z2;
        this.topRight = z3;
        this.bottomLeft = z4;
        this.bottomRight = z5;
    }

    /* JADX INFO: compiled from: DefaultShapes.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
