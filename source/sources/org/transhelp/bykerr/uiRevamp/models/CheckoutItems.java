package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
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
/* JADX INFO: compiled from: CheckoutItems.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CheckoutItems {
    public static final int $stable = 8;

    @Nullable
    private final String dependent_info;

    @Nullable
    private final List<String> dependent_on;

    @Nullable
    private final String description;

    @Nullable
    private final String icon;

    @Nullable
    private final Boolean is_dependent;

    @Nullable
    private final Double price;

    @Nullable
    private Integer quantity;

    @Nullable
    private final String type;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CheckoutItems copy$default(CheckoutItems checkoutItems, String str, Integer num, Double d, String str2, String str3, Boolean bool, String str4, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = checkoutItems.type;
        }
        if ((i & 2) != 0) {
            num = checkoutItems.quantity;
        }
        if ((i & 4) != 0) {
            d = checkoutItems.price;
        }
        if ((i & 8) != 0) {
            str2 = checkoutItems.description;
        }
        if ((i & 16) != 0) {
            str3 = checkoutItems.icon;
        }
        if ((i & 32) != 0) {
            bool = checkoutItems.is_dependent;
        }
        if ((i & 64) != 0) {
            str4 = checkoutItems.dependent_info;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            list = checkoutItems.dependent_on;
        }
        String str5 = str4;
        List list2 = list;
        String str6 = str3;
        Boolean bool2 = bool;
        return checkoutItems.copy(str, num, d, str2, str6, bool2, str5, list2);
    }

    @Nullable
    public final String component1() {
        return this.type;
    }

    @Nullable
    public final Integer component2() {
        return this.quantity;
    }

    @Nullable
    public final Double component3() {
        return this.price;
    }

    @Nullable
    public final String component4() {
        return this.description;
    }

    @Nullable
    public final String component5() {
        return this.icon;
    }

    @Nullable
    public final Boolean component6() {
        return this.is_dependent;
    }

    @Nullable
    public final String component7() {
        return this.dependent_info;
    }

    @Nullable
    public final List<String> component8() {
        return this.dependent_on;
    }

    @NotNull
    public final CheckoutItems copy(@Nullable String str, @Nullable Integer num, @Nullable Double d, @Nullable String str2, @Nullable String str3, @Nullable Boolean bool, @Nullable String str4, @Nullable List<String> list) {
        return new CheckoutItems(str, num, d, str2, str3, bool, str4, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutItems)) {
            return false;
        }
        CheckoutItems checkoutItems = (CheckoutItems) obj;
        return Intrinsics.areEqual(this.type, checkoutItems.type) && Intrinsics.areEqual(this.quantity, checkoutItems.quantity) && Intrinsics.areEqual(this.price, checkoutItems.price) && Intrinsics.areEqual(this.description, checkoutItems.description) && Intrinsics.areEqual(this.icon, checkoutItems.icon) && Intrinsics.areEqual(this.is_dependent, checkoutItems.is_dependent) && Intrinsics.areEqual(this.dependent_info, checkoutItems.dependent_info) && Intrinsics.areEqual(this.dependent_on, checkoutItems.dependent_on);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.quantity;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Double d = this.price;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.is_dependent;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.dependent_info;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<String> list = this.dependent_on;
        return iHashCode7 + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "CheckoutItems(type=" + this.type + ", quantity=" + this.quantity + ", price=" + this.price + ", description=" + this.description + ", icon=" + this.icon + ", is_dependent=" + this.is_dependent + ", dependent_info=" + this.dependent_info + ", dependent_on=" + this.dependent_on + ")";
    }

    public CheckoutItems(@Nullable String str, @Nullable Integer num, @Nullable Double d, @Nullable String str2, @Nullable String str3, @Nullable Boolean bool, @Nullable String str4, @Nullable List<String> list) {
        this.type = str;
        this.quantity = num;
        this.price = d;
        this.description = str2;
        this.icon = str3;
        this.is_dependent = bool;
        this.dependent_info = str4;
        this.dependent_on = list;
    }

    @Nullable
    public final String getType() {
        return this.type;
    }

    @Nullable
    public final Integer getQuantity() {
        return this.quantity;
    }

    public final void setQuantity(@Nullable Integer num) {
        this.quantity = num;
    }

    @Nullable
    public final Double getPrice() {
        return this.price;
    }

    @Nullable
    public final String getDescription() {
        return this.description;
    }

    @Nullable
    public final String getIcon() {
        return this.icon;
    }

    @Nullable
    public final Boolean is_dependent() {
        return this.is_dependent;
    }

    @Nullable
    public final String getDependent_info() {
        return this.dependent_info;
    }

    @Nullable
    public final List<String> getDependent_on() {
        return this.dependent_on;
    }
}
