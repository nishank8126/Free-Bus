package androidx.constraintlayout.compose;

import androidx.compose.runtime.internal.StabilityInferred;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: TransitionScope.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@ExperimentalMotionApi
@Metadata
@SourceDebugExtension
public abstract class BaseKeyFrameScope {
    public final Map customPropertiesValue;
    public final Map keyFramePropertiesValue;

    public /* synthetic */ BaseKeyFrameScope(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    private BaseKeyFrameScope() {
        this.keyFramePropertiesValue = new LinkedHashMap();
        this.customPropertiesValue = new LinkedHashMap();
    }

    public static /* synthetic */ ObservableProperty addOnPropertyChange$default(BaseKeyFrameScope baseKeyFrameScope, Object obj, String str, int i, Object obj2) {
        if (obj2 != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: addOnPropertyChange");
        }
        if ((i & 2) != 0) {
            str = null;
        }
        return baseKeyFrameScope.addOnPropertyChange(obj, str);
    }

    public final ObservableProperty addOnPropertyChange(Object obj, final String str) {
        return new ObservableProperty<Object>(obj) { // from class: androidx.constraintlayout.compose.BaseKeyFrameScope.addOnPropertyChange.1
            @Override // kotlin.properties.ObservableProperty
            public void afterChange(KProperty kProperty, Object obj2, Object obj3) {
                if (obj3 != null) {
                    Map map = this.keyFramePropertiesValue;
                    String name = str;
                    if (name == null) {
                        name = kProperty.getName();
                    }
                    map.put(name, obj3);
                    return;
                }
                Map map2 = this.keyFramePropertiesValue;
                String name2 = str;
                if (name2 == null) {
                    name2 = kProperty.getName();
                }
                map2.remove(name2);
            }
        };
    }

    public static /* synthetic */ ObservableProperty addNameOnPropertyChange$default(BaseKeyFrameScope baseKeyFrameScope, NamedPropertyOrValue namedPropertyOrValue, String str, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: addNameOnPropertyChange");
        }
        if ((i & 2) != 0) {
            str = null;
        }
        return baseKeyFrameScope.addNameOnPropertyChange(namedPropertyOrValue, str);
    }

    public final ObservableProperty addNameOnPropertyChange(NamedPropertyOrValue namedPropertyOrValue, final String str) {
        return new ObservableProperty<NamedPropertyOrValue>(namedPropertyOrValue) { // from class: androidx.constraintlayout.compose.BaseKeyFrameScope.addNameOnPropertyChange.1
            @Override // kotlin.properties.ObservableProperty
            public void afterChange(KProperty kProperty, NamedPropertyOrValue namedPropertyOrValue2, NamedPropertyOrValue namedPropertyOrValue3) {
                String name = str;
                if (name == null) {
                    name = kProperty.getName();
                }
                if (namedPropertyOrValue3 != null) {
                    this.keyFramePropertiesValue.put(name, namedPropertyOrValue3.getName());
                }
            }
        };
    }
}
