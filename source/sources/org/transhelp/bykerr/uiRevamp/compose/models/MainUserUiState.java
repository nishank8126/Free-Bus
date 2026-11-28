package org.transhelp.bykerr.uiRevamp.compose.models;

import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: MainUserUiState.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class MainUserUiState {
    public final List businessProfilePolicyList;
    public final List deleteAccountInfo;
    public final CommonObject deleteAccountResponse;
    public final ErrorState errorState;
    public final Boolean isLoading;
    public final List removeAccountInfoList;
    public final List selectedDeleteAccountInfo;
    public final CommonObject userLogoutResponse;

    public MainUserUiState() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public static /* synthetic */ MainUserUiState copy$default(MainUserUiState mainUserUiState, Boolean bool, ErrorState errorState, CommonObject commonObject, CommonObject commonObject2, List list, List list2, List list3, List list4, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = mainUserUiState.isLoading;
        }
        if ((i & 2) != 0) {
            errorState = mainUserUiState.errorState;
        }
        if ((i & 4) != 0) {
            commonObject = mainUserUiState.userLogoutResponse;
        }
        if ((i & 8) != 0) {
            commonObject2 = mainUserUiState.deleteAccountResponse;
        }
        if ((i & 16) != 0) {
            list = mainUserUiState.deleteAccountInfo;
        }
        if ((i & 32) != 0) {
            list2 = mainUserUiState.selectedDeleteAccountInfo;
        }
        if ((i & 64) != 0) {
            list3 = mainUserUiState.removeAccountInfoList;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            list4 = mainUserUiState.businessProfilePolicyList;
        }
        List list5 = list3;
        List list6 = list4;
        List list7 = list;
        List list8 = list2;
        return mainUserUiState.copy(bool, errorState, commonObject, commonObject2, list7, list8, list5, list6);
    }

    public final MainUserUiState copy(Boolean bool, ErrorState errorState, CommonObject commonObject, CommonObject commonObject2, List list, List list2, List list3, List list4) {
        return new MainUserUiState(bool, errorState, commonObject, commonObject2, list, list2, list3, list4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MainUserUiState)) {
            return false;
        }
        MainUserUiState mainUserUiState = (MainUserUiState) obj;
        return Intrinsics.areEqual(this.isLoading, mainUserUiState.isLoading) && Intrinsics.areEqual(this.errorState, mainUserUiState.errorState) && Intrinsics.areEqual(this.userLogoutResponse, mainUserUiState.userLogoutResponse) && Intrinsics.areEqual(this.deleteAccountResponse, mainUserUiState.deleteAccountResponse) && Intrinsics.areEqual(this.deleteAccountInfo, mainUserUiState.deleteAccountInfo) && Intrinsics.areEqual(this.selectedDeleteAccountInfo, mainUserUiState.selectedDeleteAccountInfo) && Intrinsics.areEqual(this.removeAccountInfoList, mainUserUiState.removeAccountInfoList) && Intrinsics.areEqual(this.businessProfilePolicyList, mainUserUiState.businessProfilePolicyList);
    }

    public int hashCode() {
        Boolean bool = this.isLoading;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        ErrorState errorState = this.errorState;
        int iHashCode2 = (iHashCode + (errorState == null ? 0 : errorState.hashCode())) * 31;
        CommonObject commonObject = this.userLogoutResponse;
        int iHashCode3 = (iHashCode2 + (commonObject == null ? 0 : commonObject.hashCode())) * 31;
        CommonObject commonObject2 = this.deleteAccountResponse;
        int iHashCode4 = (iHashCode3 + (commonObject2 == null ? 0 : commonObject2.hashCode())) * 31;
        List list = this.deleteAccountInfo;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.selectedDeleteAccountInfo;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.removeAccountInfoList;
        int iHashCode7 = (iHashCode6 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List list4 = this.businessProfilePolicyList;
        return iHashCode7 + (list4 != null ? list4.hashCode() : 0);
    }

    public String toString() {
        return "MainUserUiState(isLoading=" + this.isLoading + ", errorState=" + this.errorState + ", userLogoutResponse=" + this.userLogoutResponse + ", deleteAccountResponse=" + this.deleteAccountResponse + ", deleteAccountInfo=" + this.deleteAccountInfo + ", selectedDeleteAccountInfo=" + this.selectedDeleteAccountInfo + ", removeAccountInfoList=" + this.removeAccountInfoList + ", businessProfilePolicyList=" + this.businessProfilePolicyList + ")";
    }

    public MainUserUiState(Boolean bool, ErrorState errorState, CommonObject commonObject, CommonObject commonObject2, List list, List list2, List list3, List list4) {
        this.isLoading = bool;
        this.errorState = errorState;
        this.userLogoutResponse = commonObject;
        this.deleteAccountResponse = commonObject2;
        this.deleteAccountInfo = list;
        this.selectedDeleteAccountInfo = list2;
        this.removeAccountInfoList = list3;
        this.businessProfilePolicyList = list4;
    }

    public /* synthetic */ MainUserUiState(Boolean bool, ErrorState errorState, CommonObject commonObject, CommonObject commonObject2, List list, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : errorState, (i & 4) != 0 ? null : commonObject, (i & 8) != 0 ? null : commonObject2, (i & 16) != 0 ? null : list, (i & 32) != 0 ? null : list2, (i & 64) != 0 ? null : list3, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : list4);
    }

    public final Boolean isLoading() {
        return this.isLoading;
    }

    public final ErrorState getErrorState() {
        return this.errorState;
    }

    public final CommonObject getUserLogoutResponse() {
        return this.userLogoutResponse;
    }

    public final CommonObject getDeleteAccountResponse() {
        return this.deleteAccountResponse;
    }

    public final List getDeleteAccountInfo() {
        return this.deleteAccountInfo;
    }

    public final List getSelectedDeleteAccountInfo() {
        return this.selectedDeleteAccountInfo;
    }

    public final List getRemoveAccountInfoList() {
        return this.removeAccountInfoList;
    }

    public final List getBusinessProfilePolicyList() {
        return this.businessProfilePolicyList;
    }
}
