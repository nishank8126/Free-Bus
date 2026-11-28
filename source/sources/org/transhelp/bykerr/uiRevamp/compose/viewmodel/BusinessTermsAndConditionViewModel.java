package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.ViewModel;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.lifecycle.HiltViewModel;
import java.util.List;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.compose.models.BusinessTermsAndConditionUiState;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: BusinessTermsAndConditionViewModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@HiltViewModel
@Metadata
@SourceDebugExtension
public final class BusinessTermsAndConditionViewModel extends ViewModel {
    public final MutableStateFlow _termsAndConditionListState;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public final FirebaseRemoteConfig remoteConfig;
    public final StateFlow termsAndConditionListState;

    @Inject
    public BusinessTermsAndConditionViewModel(@NotNull IEncryptedPreferenceHelper iPreferenceHelper, @NotNull FirebaseRemoteConfig remoteConfig) {
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(remoteConfig, "remoteConfig");
        this.iPreferenceHelper = iPreferenceHelper;
        this.remoteConfig = remoteConfig;
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(new BusinessTermsAndConditionUiState(null, null, null, 7, null));
        this._termsAndConditionListState = MutableStateFlow;
        this.termsAndConditionListState = FlowKt.asStateFlow(MutableStateFlow);
    }

    public final StateFlow getTermsAndConditionListState() {
        return this.termsAndConditionListState;
    }

    public final void fetchTermsAndConditionForLinking() {
        Object value;
        BusinessTermsAndConditionUiState businessTermsAndConditionUiState;
        Object objFromJson;
        MutableStateFlow mutableStateFlow = this._termsAndConditionListState;
        do {
            value = mutableStateFlow.getValue();
            businessTermsAndConditionUiState = (BusinessTermsAndConditionUiState) value;
            String string = this.remoteConfig.getString("rc_business_profile_linking_terms_of_use");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<List<? extends BMTCPassesTerms.BMTCPassesTermsItem>> typeToken = new TypeToken<List<? extends BMTCPassesTerms.BMTCPassesTermsItem>>() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.BusinessTermsAndConditionViewModel$fetchTermsAndConditionForLinking$lambda$0$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
        } while (!mutableStateFlow.compareAndSet(value, BusinessTermsAndConditionUiState.copy$default(businessTermsAndConditionUiState, null, null, (List) objFromJson, 3, null)));
    }

    public final void fetchTermsAndConditionForUnLinking() {
        Object value;
        BusinessTermsAndConditionUiState businessTermsAndConditionUiState;
        Object objFromJson;
        MutableStateFlow mutableStateFlow = this._termsAndConditionListState;
        do {
            value = mutableStateFlow.getValue();
            businessTermsAndConditionUiState = (BusinessTermsAndConditionUiState) value;
            String string = this.remoteConfig.getString("rc_business_profile_unlinking_terms_of_use");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<List<? extends BMTCPassesTerms.BMTCPassesTermsItem>> typeToken = new TypeToken<List<? extends BMTCPassesTerms.BMTCPassesTermsItem>>() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.BusinessTermsAndConditionViewModel$fetchTermsAndConditionForUnLinking$lambda$1$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
        } while (!mutableStateFlow.compareAndSet(value, BusinessTermsAndConditionUiState.copy$default(businessTermsAndConditionUiState, null, null, (List) objFromJson, 3, null)));
    }

    public final void onEvent(TermsAndConditionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        if (Intrinsics.areEqual(event, TermsAndConditionEvent.FetchLinkingTermsAndCondition.INSTANCE)) {
            fetchTermsAndConditionForLinking();
        } else {
            if (!Intrinsics.areEqual(event, TermsAndConditionEvent.FetchUnlinkingTermsAndCondition.INSTANCE)) {
                throw new NoWhenBranchMatchedException();
            }
            fetchTermsAndConditionForUnLinking();
        }
    }
}
