package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.ViewModel;
import dagger.hilt.android.lifecycle.HiltViewModel;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.models.ErrorState;
import org.transhelp.bykerr.uiRevamp.compose.models.WalletTransactionUiState;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.LogoutRequest;
import org.transhelp.bykerr.uiRevamp.models.wallet.WalletHistoryModel;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import retrofit2.Response;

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
/* JADX INFO: compiled from: WalletTransactionHistoryViewModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@HiltViewModel
@Metadata
@SourceDebugExtension
public final class WalletTransactionHistoryViewModel extends ViewModel {
    public final MutableStateFlow _walletHistoryState;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public Boolean isInternetConnected;
    public final UserRepository userRepository;
    public final StateFlow walletHistoryState;

    @Inject
    public WalletTransactionHistoryViewModel(@NotNull UserRepository userRepository, @NotNull IEncryptedPreferenceHelper iPreferenceHelper) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        this.userRepository = userRepository;
        this.iPreferenceHelper = iPreferenceHelper;
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(new WalletTransactionUiState(null, null, null, 7, null));
        this._walletHistoryState = MutableStateFlow;
        this.walletHistoryState = FlowKt.asStateFlow(MutableStateFlow);
    }

    public final StateFlow getWalletHistoryState() {
        return this.walletHistoryState;
    }

    public final void getWalletHistory() {
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.WalletTransactionHistoryViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return WalletTransactionHistoryViewModel.getWalletHistory$lambda$3(this.f$0, (WalletHistoryModel) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.WalletTransactionHistoryViewModel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return WalletTransactionHistoryViewModel.getWalletHistory$lambda$5(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.WalletTransactionHistoryViewModel$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return WalletTransactionHistoryViewModel.getWalletHistory$lambda$7(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new AnonymousClass4(new LogoutRequest(this.iPreferenceHelper.getCustomerID()), null), 8, null);
    }

    public static final Unit getWalletHistory$lambda$3(WalletTransactionHistoryViewModel walletTransactionHistoryViewModel, WalletHistoryModel walletHistoryModel, int i) {
        Object value;
        Object value2;
        WalletTransactionUiState walletTransactionUiState;
        Integer numValueOf;
        String message;
        Object value3;
        MutableStateFlow mutableStateFlow = walletTransactionHistoryViewModel._walletHistoryState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, WalletTransactionUiState.copy$default((WalletTransactionUiState) value, Boolean.FALSE, null, null, 6, null)));
        if (HelperUtilKt.isTrue(walletHistoryModel != null ? walletHistoryModel.getStatus() : null)) {
            MutableStateFlow mutableStateFlow2 = walletTransactionHistoryViewModel._walletHistoryState;
            do {
                value3 = mutableStateFlow2.getValue();
            } while (!mutableStateFlow2.compareAndSet(value3, WalletTransactionUiState.copy$default((WalletTransactionUiState) value3, null, null, walletHistoryModel != null ? walletHistoryModel.getResponse() : null, 3, null)));
        } else {
            MutableStateFlow mutableStateFlow3 = walletTransactionHistoryViewModel._walletHistoryState;
            do {
                value2 = mutableStateFlow3.getValue();
                walletTransactionUiState = (WalletTransactionUiState) value2;
                numValueOf = Integer.valueOf(i);
                message = walletHistoryModel != null ? walletHistoryModel.getMessage() : null;
                if (message == null) {
                    message = "";
                }
            } while (!mutableStateFlow3.compareAndSet(value2, WalletTransactionUiState.copy$default(walletTransactionUiState, null, new ErrorState(numValueOf, message, null, null, 12, null), null, 5, null)));
        }
        return Unit.INSTANCE;
    }

    public static final Unit getWalletHistory$lambda$7(WalletTransactionHistoryViewModel walletTransactionHistoryViewModel, String msg, int i) {
        Object value;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = walletTransactionHistoryViewModel._walletHistoryState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, WalletTransactionUiState.copy$default((WalletTransactionUiState) value, Boolean.TRUE, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, 4, null)));
        return Unit.INSTANCE;
    }

    public static final Unit getWalletHistory$lambda$5(WalletTransactionHistoryViewModel walletTransactionHistoryViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = walletTransactionHistoryViewModel._walletHistoryState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, WalletTransactionUiState.copy$default((WalletTransactionUiState) value, Boolean.TRUE, null, null, 6, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.WalletTransactionHistoryViewModel$getWalletHistory$4, reason: invalid class name */
    /* JADX INFO: compiled from: WalletTransactionHistoryViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.WalletTransactionHistoryViewModel$getWalletHistory$4", f = "WalletTransactionHistoryViewModel.kt", l = {67}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function1<Continuation<? super Response<WalletHistoryModel>>, Object> {
        final /* synthetic */ LogoutRequest $logoutRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(LogoutRequest logoutRequest, Continuation continuation) {
            super(1, continuation);
            this.$logoutRequest = logoutRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return WalletTransactionHistoryViewModel.this.new AnonymousClass4(this.$logoutRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass4) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            UserRepository userRepository = WalletTransactionHistoryViewModel.this.userRepository;
            LogoutRequest logoutRequest = this.$logoutRequest;
            this.label = 1;
            Object walletHistory = userRepository.getWalletHistory(logoutRequest, this);
            return walletHistory == coroutine_suspended ? coroutine_suspended : walletHistory;
        }
    }

    public final void clearErrorState() {
        Object value;
        MutableStateFlow mutableStateFlow = this._walletHistoryState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, WalletTransactionUiState.copy$default((WalletTransactionUiState) value, null, null, null, 5, null)));
    }

    public final void onEvent(WalletTransactionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        if (!(event instanceof WalletTransactionEvent.GetWalletHistory)) {
            throw new NoWhenBranchMatchedException();
        }
        boolean zIsInternetAvailable = ((WalletTransactionEvent.GetWalletHistory) event).isInternetAvailable();
        if (Intrinsics.areEqual(Boolean.valueOf(zIsInternetAvailable), this.isInternetConnected)) {
            return;
        }
        this.isInternetConnected = Boolean.valueOf(zIsInternetAvailable);
        if (zIsInternetAvailable) {
            getWalletHistory();
        }
    }
}
