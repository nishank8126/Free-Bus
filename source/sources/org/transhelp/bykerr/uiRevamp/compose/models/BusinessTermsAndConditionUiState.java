package org.transhelp.bykerr.uiRevamp.compose.models;

import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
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
/* JADX INFO: compiled from: BusinessTermsAndConditionUiState.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class BusinessTermsAndConditionUiState {
    public final ErrorState errorState;
    public final Boolean isLoading;
    public final List termsAndConditionList;

    public BusinessTermsAndConditionUiState() {
        this(null, null, null, 7, null);
    }

    public static /* synthetic */ BusinessTermsAndConditionUiState copy$default(BusinessTermsAndConditionUiState businessTermsAndConditionUiState, Boolean bool, ErrorState errorState, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = businessTermsAndConditionUiState.isLoading;
        }
        if ((i & 2) != 0) {
            errorState = businessTermsAndConditionUiState.errorState;
        }
        if ((i & 4) != 0) {
            list = businessTermsAndConditionUiState.termsAndConditionList;
        }
        return businessTermsAndConditionUiState.copy(bool, errorState, list);
    }

    public final BusinessTermsAndConditionUiState copy(Boolean bool, ErrorState errorState, List list) {
        return new BusinessTermsAndConditionUiState(bool, errorState, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BusinessTermsAndConditionUiState)) {
            return false;
        }
        BusinessTermsAndConditionUiState businessTermsAndConditionUiState = (BusinessTermsAndConditionUiState) obj;
        return Intrinsics.areEqual(this.isLoading, businessTermsAndConditionUiState.isLoading) && Intrinsics.areEqual(this.errorState, businessTermsAndConditionUiState.errorState) && Intrinsics.areEqual(this.termsAndConditionList, businessTermsAndConditionUiState.termsAndConditionList);
    }

    public int hashCode() {
        Boolean bool = this.isLoading;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        ErrorState errorState = this.errorState;
        int iHashCode2 = (iHashCode + (errorState == null ? 0 : errorState.hashCode())) * 31;
        List list = this.termsAndConditionList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return "BusinessTermsAndConditionUiState(isLoading=" + this.isLoading + ", errorState=" + this.errorState + ", termsAndConditionList=" + this.termsAndConditionList + ")";
    }

    public BusinessTermsAndConditionUiState(Boolean bool, ErrorState errorState, List list) {
        this.isLoading = bool;
        this.errorState = errorState;
        this.termsAndConditionList = list;
    }

    public /* synthetic */ BusinessTermsAndConditionUiState(Boolean bool, ErrorState errorState, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : errorState, (i & 4) != 0 ? null : list);
    }

    public final List getTermsAndConditionList() {
        return this.termsAndConditionList;
    }
}
