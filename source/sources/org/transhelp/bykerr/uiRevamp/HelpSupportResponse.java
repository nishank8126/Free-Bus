package org.transhelp.bykerr.uiRevamp;

import androidx.annotation.Keep;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: HelpSupportResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class HelpSupportResponse {
    public static final int $stable = 8;

    @NotNull
    private final List<HelpSupportResponseData> data;

    @Nullable
    private final String message;
    private final boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ HelpSupportResponse copy$default(HelpSupportResponse helpSupportResponse, String str, boolean z, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = helpSupportResponse.message;
        }
        if ((i & 2) != 0) {
            z = helpSupportResponse.status;
        }
        if ((i & 4) != 0) {
            list = helpSupportResponse.data;
        }
        return helpSupportResponse.copy(str, z, list);
    }

    @Nullable
    public final String component1() {
        return this.message;
    }

    public final boolean component2() {
        return this.status;
    }

    @NotNull
    public final List<HelpSupportResponseData> component3() {
        return this.data;
    }

    @NotNull
    public final HelpSupportResponse copy(@Nullable String str, boolean z, @NotNull List<HelpSupportResponseData> data) {
        Intrinsics.checkNotNullParameter(data, "data");
        return new HelpSupportResponse(str, z, data);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HelpSupportResponse)) {
            return false;
        }
        HelpSupportResponse helpSupportResponse = (HelpSupportResponse) obj;
        return Intrinsics.areEqual(this.message, helpSupportResponse.message) && this.status == helpSupportResponse.status && Intrinsics.areEqual(this.data, helpSupportResponse.data);
    }

    public int hashCode() {
        String str = this.message;
        return ((((str == null ? 0 : str.hashCode()) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.status)) * 31) + this.data.hashCode();
    }

    @NotNull
    public String toString() {
        return "HelpSupportResponse(message=" + this.message + ", status=" + this.status + ", data=" + this.data + ")";
    }

    public HelpSupportResponse(@Nullable String str, boolean z, @NotNull List<HelpSupportResponseData> data) {
        Intrinsics.checkNotNullParameter(data, "data");
        this.message = str;
        this.status = z;
        this.data = data;
    }

    public /* synthetic */ HelpSupportResponse(String str, boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? false : z, list);
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    public final boolean getStatus() {
        return this.status;
    }

    @NotNull
    public final List<HelpSupportResponseData> getData() {
        return this.data;
    }

    /* JADX INFO: compiled from: HelpSupportResponse.kt */
    @StabilityInferred
    @Metadata
    public static final class HelpSupportResponseData {
        public List customObjEmail;
        public List customObjPhone;
        public final String email;
        public final String phoneNumber;
        public final String serviceType;
        public final String supportType;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof HelpSupportResponseData)) {
                return false;
            }
            HelpSupportResponseData helpSupportResponseData = (HelpSupportResponseData) obj;
            return Intrinsics.areEqual(this.serviceType, helpSupportResponseData.serviceType) && Intrinsics.areEqual(this.supportType, helpSupportResponseData.supportType) && Intrinsics.areEqual(this.phoneNumber, helpSupportResponseData.phoneNumber) && Intrinsics.areEqual(this.email, helpSupportResponseData.email) && Intrinsics.areEqual(this.customObjPhone, helpSupportResponseData.customObjPhone) && Intrinsics.areEqual(this.customObjEmail, helpSupportResponseData.customObjEmail);
        }

        public int hashCode() {
            return (((((((((this.serviceType.hashCode() * 31) + this.supportType.hashCode()) * 31) + this.phoneNumber.hashCode()) * 31) + this.email.hashCode()) * 31) + this.customObjPhone.hashCode()) * 31) + this.customObjEmail.hashCode();
        }

        public String toString() {
            return "HelpSupportResponseData(serviceType=" + this.serviceType + ", supportType=" + this.supportType + ", phoneNumber=" + this.phoneNumber + ", email=" + this.email + ", customObjPhone=" + this.customObjPhone + ", customObjEmail=" + this.customObjEmail + ")";
        }

        public final String getServiceType() {
            return this.serviceType;
        }

        public final String getSupportType() {
            return this.supportType;
        }

        public final String getPhoneNumber() {
            return this.phoneNumber;
        }

        public final String getEmail() {
            return this.email;
        }

        public final List getCustomObjPhone() {
            return this.customObjPhone;
        }

        public final void setCustomObjPhone(List list) {
            Intrinsics.checkNotNullParameter(list, "<set-?>");
            this.customObjPhone = list;
        }

        public final List getCustomObjEmail() {
            return this.customObjEmail;
        }

        public final void setCustomObjEmail(List list) {
            Intrinsics.checkNotNullParameter(list, "<set-?>");
            this.customObjEmail = list;
        }
    }
}
