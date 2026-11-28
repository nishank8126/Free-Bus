package org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AddressComponent.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class AddressComponent {
    public static final int $stable = 8;

    @Nullable
    private final String long_name;

    @Nullable
    private final String short_name;

    @Nullable
    private final List<String> types;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AddressComponent copy$default(AddressComponent addressComponent, String str, String str2, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = addressComponent.long_name;
        }
        if ((i & 2) != 0) {
            str2 = addressComponent.short_name;
        }
        if ((i & 4) != 0) {
            list = addressComponent.types;
        }
        return addressComponent.copy(str, str2, list);
    }

    @Nullable
    public final String component1() {
        return this.long_name;
    }

    @Nullable
    public final String component2() {
        return this.short_name;
    }

    @Nullable
    public final List<String> component3() {
        return this.types;
    }

    @NotNull
    public final AddressComponent copy(@Nullable String str, @Nullable String str2, @Nullable List<String> list) {
        return new AddressComponent(str, str2, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressComponent)) {
            return false;
        }
        AddressComponent addressComponent = (AddressComponent) obj;
        return Intrinsics.areEqual(this.long_name, addressComponent.long_name) && Intrinsics.areEqual(this.short_name, addressComponent.short_name) && Intrinsics.areEqual(this.types, addressComponent.types);
    }

    public int hashCode() {
        String str = this.long_name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.short_name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.types;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "AddressComponent(long_name=" + this.long_name + ", short_name=" + this.short_name + ", types=" + this.types + ")";
    }

    public AddressComponent(@Nullable String str, @Nullable String str2, @Nullable List<String> list) {
        this.long_name = str;
        this.short_name = str2;
        this.types = list;
    }

    @Nullable
    public final String getLong_name() {
        return this.long_name;
    }

    @Nullable
    public final String getShort_name() {
        return this.short_name;
    }

    @Nullable
    public final List<String> getTypes() {
        return this.types;
    }
}
