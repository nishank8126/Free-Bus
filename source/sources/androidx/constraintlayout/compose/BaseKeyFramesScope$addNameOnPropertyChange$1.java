package androidx.constraintlayout.compose;

import kotlin.Metadata;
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
@Metadata
public final class BaseKeyFramesScope$addNameOnPropertyChange$1 extends ObservableProperty<NamedPropertyOrValue> {
    public final /* synthetic */ String $nameOverride;
    public final /* synthetic */ BaseKeyFramesScope this$0;

    @Override // kotlin.properties.ObservableProperty
    public void afterChange(KProperty kProperty, NamedPropertyOrValue namedPropertyOrValue, NamedPropertyOrValue namedPropertyOrValue2) {
        String name = this.$nameOverride;
        if (name == null) {
            name = kProperty.getName();
        }
        if (namedPropertyOrValue2 != null) {
            this.this$0.getKeyFramePropsObject$constraintlayout_compose_release().putString(name, namedPropertyOrValue2.getName());
        }
    }
}
