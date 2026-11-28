package org.transhelp.bykerr.uiRevamp.compose.models;

import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: TummocWalletUiState.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class TummocWalletUiState {
    public final List amountList;
    public final CreateOrderResponse createWalletOrder;
    public final ErrorState errorState;
    public final Boolean isInternetConnected;
    public final Boolean isLoading;
    public final List termsAndConditionList;
    public final CommonObject updateWalletPayment;

    public TummocWalletUiState() {
        this(null, null, null, null, null, null, null, 127, null);
    }

    public static /* synthetic */ TummocWalletUiState copy$default(TummocWalletUiState tummocWalletUiState, List list, CreateOrderResponse createOrderResponse, CommonObject commonObject, Boolean bool, ErrorState errorState, List list2, Boolean bool2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = tummocWalletUiState.termsAndConditionList;
        }
        if ((i & 2) != 0) {
            createOrderResponse = tummocWalletUiState.createWalletOrder;
        }
        if ((i & 4) != 0) {
            commonObject = tummocWalletUiState.updateWalletPayment;
        }
        if ((i & 8) != 0) {
            bool = tummocWalletUiState.isLoading;
        }
        if ((i & 16) != 0) {
            errorState = tummocWalletUiState.errorState;
        }
        if ((i & 32) != 0) {
            list2 = tummocWalletUiState.amountList;
        }
        if ((i & 64) != 0) {
            bool2 = tummocWalletUiState.isInternetConnected;
        }
        List list3 = list2;
        Boolean bool3 = bool2;
        ErrorState errorState2 = errorState;
        CommonObject commonObject2 = commonObject;
        return tummocWalletUiState.copy(list, createOrderResponse, commonObject2, bool, errorState2, list3, bool3);
    }

    public final TummocWalletUiState copy(List list, CreateOrderResponse createOrderResponse, CommonObject commonObject, Boolean bool, ErrorState errorState, List list2, Boolean bool2) {
        return new TummocWalletUiState(list, createOrderResponse, commonObject, bool, errorState, list2, bool2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TummocWalletUiState)) {
            return false;
        }
        TummocWalletUiState tummocWalletUiState = (TummocWalletUiState) obj;
        return Intrinsics.areEqual(this.termsAndConditionList, tummocWalletUiState.termsAndConditionList) && Intrinsics.areEqual(this.createWalletOrder, tummocWalletUiState.createWalletOrder) && Intrinsics.areEqual(this.updateWalletPayment, tummocWalletUiState.updateWalletPayment) && Intrinsics.areEqual(this.isLoading, tummocWalletUiState.isLoading) && Intrinsics.areEqual(this.errorState, tummocWalletUiState.errorState) && Intrinsics.areEqual(this.amountList, tummocWalletUiState.amountList) && Intrinsics.areEqual(this.isInternetConnected, tummocWalletUiState.isInternetConnected);
    }

    public int hashCode() {
        List list = this.termsAndConditionList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        CreateOrderResponse createOrderResponse = this.createWalletOrder;
        int iHashCode2 = (iHashCode + (createOrderResponse == null ? 0 : createOrderResponse.hashCode())) * 31;
        CommonObject commonObject = this.updateWalletPayment;
        int iHashCode3 = (iHashCode2 + (commonObject == null ? 0 : commonObject.hashCode())) * 31;
        Boolean bool = this.isLoading;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        ErrorState errorState = this.errorState;
        int iHashCode5 = (iHashCode4 + (errorState == null ? 0 : errorState.hashCode())) * 31;
        List list2 = this.amountList;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool2 = this.isInternetConnected;
        return iHashCode6 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public String toString() {
        return "TummocWalletUiState(termsAndConditionList=" + this.termsAndConditionList + ", createWalletOrder=" + this.createWalletOrder + ", updateWalletPayment=" + this.updateWalletPayment + ", isLoading=" + this.isLoading + ", errorState=" + this.errorState + ", amountList=" + this.amountList + ", isInternetConnected=" + this.isInternetConnected + ")";
    }

    public TummocWalletUiState(List list, CreateOrderResponse createOrderResponse, CommonObject commonObject, Boolean bool, ErrorState errorState, List list2, Boolean bool2) {
        this.termsAndConditionList = list;
        this.createWalletOrder = createOrderResponse;
        this.updateWalletPayment = commonObject;
        this.isLoading = bool;
        this.errorState = errorState;
        this.amountList = list2;
        this.isInternetConnected = bool2;
    }

    public /* synthetic */ TummocWalletUiState(List list, CreateOrderResponse createOrderResponse, CommonObject commonObject, Boolean bool, ErrorState errorState, List list2, Boolean bool2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : list, (i & 2) != 0 ? null : createOrderResponse, (i & 4) != 0 ? null : commonObject, (i & 8) != 0 ? null : bool, (i & 16) != 0 ? null : errorState, (i & 32) != 0 ? null : list2, (i & 64) != 0 ? null : bool2);
    }

    public final List getTermsAndConditionList() {
        return this.termsAndConditionList;
    }

    public final CreateOrderResponse getCreateWalletOrder() {
        return this.createWalletOrder;
    }

    public final CommonObject getUpdateWalletPayment() {
        return this.updateWalletPayment;
    }

    public final Boolean isLoading() {
        return this.isLoading;
    }

    public final ErrorState getErrorState() {
        return this.errorState;
    }

    public final List getAmountList() {
        return this.amountList;
    }
}
