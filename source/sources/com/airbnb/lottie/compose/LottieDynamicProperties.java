package com.airbnb.lottie.compose;

import androidx.compose.runtime.internal.StabilityInferred;
import com.airbnb.lottie.LottieDrawable;
import java.util.List;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: LottieDynamicProperties.kt */
/* JADX INFO: loaded from: classes3.dex */
@StabilityInferred
@Metadata
public final class LottieDynamicProperties {
    public final List bitmapProperties;
    public final List charSequenceProperties;
    public final List colorFilterProperties;
    public final List floatProperties;
    public final List intArrayProperties;
    public final List intProperties;
    public final List pointFProperties;
    public final List scaleProperties;
    public final List typefaceProperties;

    public final void addTo$lottie_compose_release(LottieDrawable drawable) {
        Intrinsics.checkNotNullParameter(drawable, "drawable");
        for (LottieDynamicProperty lottieDynamicProperty : this.intProperties) {
            drawable.addValueCallback(lottieDynamicProperty.getKeyPath$lottie_compose_release(), lottieDynamicProperty.getProperty$lottie_compose_release(), LottieDynamicPropertiesKt.toValueCallback(lottieDynamicProperty.getCallback$lottie_compose_release()));
        }
        for (LottieDynamicProperty lottieDynamicProperty2 : this.pointFProperties) {
            drawable.addValueCallback(lottieDynamicProperty2.getKeyPath$lottie_compose_release(), lottieDynamicProperty2.getProperty$lottie_compose_release(), LottieDynamicPropertiesKt.toValueCallback(lottieDynamicProperty2.getCallback$lottie_compose_release()));
        }
        for (LottieDynamicProperty lottieDynamicProperty3 : this.floatProperties) {
            drawable.addValueCallback(lottieDynamicProperty3.getKeyPath$lottie_compose_release(), lottieDynamicProperty3.getProperty$lottie_compose_release(), LottieDynamicPropertiesKt.toValueCallback(lottieDynamicProperty3.getCallback$lottie_compose_release()));
        }
        for (LottieDynamicProperty lottieDynamicProperty4 : this.scaleProperties) {
            drawable.addValueCallback(lottieDynamicProperty4.getKeyPath$lottie_compose_release(), lottieDynamicProperty4.getProperty$lottie_compose_release(), LottieDynamicPropertiesKt.toValueCallback(lottieDynamicProperty4.getCallback$lottie_compose_release()));
        }
        for (LottieDynamicProperty lottieDynamicProperty5 : this.colorFilterProperties) {
            drawable.addValueCallback(lottieDynamicProperty5.getKeyPath$lottie_compose_release(), lottieDynamicProperty5.getProperty$lottie_compose_release(), LottieDynamicPropertiesKt.toValueCallback(lottieDynamicProperty5.getCallback$lottie_compose_release()));
        }
        for (LottieDynamicProperty lottieDynamicProperty6 : this.intArrayProperties) {
            drawable.addValueCallback(lottieDynamicProperty6.getKeyPath$lottie_compose_release(), lottieDynamicProperty6.getProperty$lottie_compose_release(), LottieDynamicPropertiesKt.toValueCallback(lottieDynamicProperty6.getCallback$lottie_compose_release()));
        }
        for (LottieDynamicProperty lottieDynamicProperty7 : this.typefaceProperties) {
            drawable.addValueCallback(lottieDynamicProperty7.getKeyPath$lottie_compose_release(), lottieDynamicProperty7.getProperty$lottie_compose_release(), LottieDynamicPropertiesKt.toValueCallback(lottieDynamicProperty7.getCallback$lottie_compose_release()));
        }
        for (LottieDynamicProperty lottieDynamicProperty8 : this.bitmapProperties) {
            drawable.addValueCallback(lottieDynamicProperty8.getKeyPath$lottie_compose_release(), lottieDynamicProperty8.getProperty$lottie_compose_release(), LottieDynamicPropertiesKt.toValueCallback(lottieDynamicProperty8.getCallback$lottie_compose_release()));
        }
        for (LottieDynamicProperty lottieDynamicProperty9 : this.charSequenceProperties) {
            drawable.addValueCallback(lottieDynamicProperty9.getKeyPath$lottie_compose_release(), lottieDynamicProperty9.getProperty$lottie_compose_release(), LottieDynamicPropertiesKt.toValueCallback(lottieDynamicProperty9.getCallback$lottie_compose_release()));
        }
    }

    public final void removeFrom$lottie_compose_release(LottieDrawable drawable) {
        Intrinsics.checkNotNullParameter(drawable, "drawable");
        for (LottieDynamicProperty lottieDynamicProperty : this.intProperties) {
            drawable.addValueCallback(lottieDynamicProperty.getKeyPath$lottie_compose_release(), lottieDynamicProperty.getProperty$lottie_compose_release(), null);
        }
        for (LottieDynamicProperty lottieDynamicProperty2 : this.pointFProperties) {
            drawable.addValueCallback(lottieDynamicProperty2.getKeyPath$lottie_compose_release(), lottieDynamicProperty2.getProperty$lottie_compose_release(), null);
        }
        for (LottieDynamicProperty lottieDynamicProperty3 : this.floatProperties) {
            drawable.addValueCallback(lottieDynamicProperty3.getKeyPath$lottie_compose_release(), lottieDynamicProperty3.getProperty$lottie_compose_release(), null);
        }
        for (LottieDynamicProperty lottieDynamicProperty4 : this.scaleProperties) {
            drawable.addValueCallback(lottieDynamicProperty4.getKeyPath$lottie_compose_release(), lottieDynamicProperty4.getProperty$lottie_compose_release(), null);
        }
        for (LottieDynamicProperty lottieDynamicProperty5 : this.colorFilterProperties) {
            drawable.addValueCallback(lottieDynamicProperty5.getKeyPath$lottie_compose_release(), lottieDynamicProperty5.getProperty$lottie_compose_release(), null);
        }
        for (LottieDynamicProperty lottieDynamicProperty6 : this.intArrayProperties) {
            drawable.addValueCallback(lottieDynamicProperty6.getKeyPath$lottie_compose_release(), lottieDynamicProperty6.getProperty$lottie_compose_release(), null);
        }
        for (LottieDynamicProperty lottieDynamicProperty7 : this.typefaceProperties) {
            drawable.addValueCallback(lottieDynamicProperty7.getKeyPath$lottie_compose_release(), lottieDynamicProperty7.getProperty$lottie_compose_release(), null);
        }
        for (LottieDynamicProperty lottieDynamicProperty8 : this.bitmapProperties) {
            drawable.addValueCallback(lottieDynamicProperty8.getKeyPath$lottie_compose_release(), lottieDynamicProperty8.getProperty$lottie_compose_release(), null);
        }
        for (LottieDynamicProperty lottieDynamicProperty9 : this.charSequenceProperties) {
            drawable.addValueCallback(lottieDynamicProperty9.getKeyPath$lottie_compose_release(), lottieDynamicProperty9.getProperty$lottie_compose_release(), null);
        }
    }
}
