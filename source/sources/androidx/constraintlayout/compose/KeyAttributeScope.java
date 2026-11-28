package androidx.constraintlayout.compose;

import androidx.compose.foundation.layout.LayoutScopeMarker;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.unit.Dp;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.properties.ObservableProperty;
import kotlin.reflect.KProperty;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: TransitionScope.kt */
/* JADX INFO: loaded from: classes.dex */
@LayoutScopeMarker
@StabilityInferred
@ExperimentalMotionApi
@Metadata
@SourceDebugExtension
public final class KeyAttributeScope extends BaseKeyFrameScope {
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.mutableProperty1(new MutablePropertyReference1Impl(KeyAttributeScope.class, "alpha", "getAlpha()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(KeyAttributeScope.class, "scaleX", "getScaleX()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(KeyAttributeScope.class, "scaleY", "getScaleY()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(KeyAttributeScope.class, "rotationX", "getRotationX()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(KeyAttributeScope.class, "rotationY", "getRotationY()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(KeyAttributeScope.class, "rotationZ", "getRotationZ()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(KeyAttributeScope.class, "translationX", "getTranslationX-D9Ej5fM()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(KeyAttributeScope.class, "translationY", "getTranslationY-D9Ej5fM()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(KeyAttributeScope.class, "translationZ", "getTranslationZ-D9Ej5fM()F", 0))};
    public static final int $stable = 8;
    public final ObservableProperty alpha$delegate;
    public final ObservableProperty rotationX$delegate;
    public final ObservableProperty rotationY$delegate;
    public final ObservableProperty rotationZ$delegate;
    public final ObservableProperty scaleX$delegate;
    public final ObservableProperty scaleY$delegate;
    public final ObservableProperty translationX$delegate;
    public final ObservableProperty translationY$delegate;
    public final ObservableProperty translationZ$delegate;

    public KeyAttributeScope() {
        super(null);
        Float fValueOf = Float.valueOf(1.0f);
        this.alpha$delegate = addOnPropertyChange(fValueOf, "alpha");
        this.scaleX$delegate = addOnPropertyChange(fValueOf, "scaleX");
        this.scaleY$delegate = addOnPropertyChange(fValueOf, "scaleY");
        Float fValueOf2 = Float.valueOf(BitmapDescriptorFactory.HUE_RED);
        this.rotationX$delegate = addOnPropertyChange(fValueOf2, "rotationX");
        this.rotationY$delegate = addOnPropertyChange(fValueOf2, "rotationY");
        this.rotationZ$delegate = addOnPropertyChange(fValueOf2, "rotationZ");
        float f = 0;
        this.translationX$delegate = addOnPropertyChange(Dp.m3738boximpl(Dp.m3740constructorimpl(f)), "translationX");
        this.translationY$delegate = addOnPropertyChange(Dp.m3738boximpl(Dp.m3740constructorimpl(f)), "translationY");
        this.translationZ$delegate = addOnPropertyChange(Dp.m3738boximpl(Dp.m3740constructorimpl(f)), "translationZ");
    }
}
