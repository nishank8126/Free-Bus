package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.ViewModel;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.lifecycle.HiltViewModel;
import easypay.appinvoke.manager.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.models.ErrorState;
import org.transhelp.bykerr.uiRevamp.compose.models.TummocWalletUiState;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.wallet.TummocMoneyOption;
import org.transhelp.bykerr.uiRevamp.models.wallet.order.CreateOrderRequest;
import org.transhelp.bykerr.uiRevamp.models.wallet.order.UpdatePaymentRequest;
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
/* JADX INFO: compiled from: TummocWalletViewModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@HiltViewModel
@Metadata
@SourceDebugExtension
public final class TummocWalletViewModel extends ViewModel {
    public final MutableStateFlow _tummocWalletUiState;
    public final List amountList;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public final FirebaseRemoteConfig remoteConfig;
    public final StateFlow tummocWalletUiState;
    public final UserRepository userRepository;

    @Inject
    public TummocWalletViewModel(@NotNull UserRepository userRepository, @NotNull IEncryptedPreferenceHelper iPreferenceHelper, @NotNull FirebaseRemoteConfig remoteConfig) {
        Object value;
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(remoteConfig, "remoteConfig");
        this.userRepository = userRepository;
        this.iPreferenceHelper = iPreferenceHelper;
        this.remoteConfig = remoteConfig;
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(new TummocWalletUiState(null, null, null, null, null, null, null, 127, null));
        this._tummocWalletUiState = MutableStateFlow;
        this.tummocWalletUiState = FlowKt.asStateFlow(MutableStateFlow);
        List listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{100, 200, 500});
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            arrayList.add(new TummocMoneyOption(((Number) it.next()).intValue(), false, 2, null));
        }
        this.amountList = arrayList;
        fetchTermsAndCondition();
        MutableStateFlow mutableStateFlow = this._tummocWalletUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, TummocWalletUiState.copy$default((TummocWalletUiState) value, null, null, null, null, null, this.amountList, null, 95, null)));
    }

    public final StateFlow getTummocWalletUiState() {
        return this.tummocWalletUiState;
    }

    public final void clearErrorState() {
        Object value;
        MutableStateFlow mutableStateFlow = this._tummocWalletUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, TummocWalletUiState.copy$default((TummocWalletUiState) value, null, null, null, null, null, null, null, 111, null)));
    }

    public final void fetchTermsAndCondition() {
        String str;
        Object value;
        TummocWalletUiState tummocWalletUiState;
        Object objFromJson;
        String currentLanguage = this.iPreferenceHelper.getCurrentLanguage();
        String strCapitalize = currentLanguage != null ? StringsKt__StringsJVMKt.capitalize(currentLanguage) : null;
        if (Intrinsics.areEqual(strCapitalize, "Kannada")) {
            str = "rc_tummoc_money_terms_of_use_kannada";
        } else {
            str = Intrinsics.areEqual(strCapitalize, "Hindi") ? "rc_tummoc_money_terms_of_use_hindi" : "rc_tummoc_money_terms_of_use";
        }
        MutableStateFlow mutableStateFlow = this._tummocWalletUiState;
        do {
            value = mutableStateFlow.getValue();
            tummocWalletUiState = (TummocWalletUiState) value;
            String string = this.remoteConfig.getString(str);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<List<? extends BMTCPassesTerms.BMTCPassesTermsItem>> typeToken = new TypeToken<List<? extends BMTCPassesTerms.BMTCPassesTermsItem>>() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel$fetchTermsAndCondition$lambda$4$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
        } while (!mutableStateFlow.compareAndSet(value, TummocWalletUiState.copy$default(tummocWalletUiState, (List) objFromJson, null, null, null, null, null, null, 126, null)));
    }

    public final void createWalletOrder(CreateOrderRequest createOrderRequest) {
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return TummocWalletViewModel.createWalletOrder$lambda$9(this.f$0, (CreateOrderResponse) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TummocWalletViewModel.createWalletOrder$lambda$11(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return TummocWalletViewModel.createWalletOrder$lambda$13(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new AnonymousClass4(createOrderRequest, null), 8, null);
    }

    public static final Unit createWalletOrder$lambda$9(TummocWalletViewModel tummocWalletViewModel, CreateOrderResponse createOrderResponse, int i) {
        Object value;
        Object value2;
        TummocWalletUiState tummocWalletUiState;
        Integer numValueOf;
        String message;
        MutableStateFlow mutableStateFlow = tummocWalletViewModel._tummocWalletUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, TummocWalletUiState.copy$default((TummocWalletUiState) value, null, null, null, Boolean.FALSE, null, null, null, 119, null)));
        if (!HelperUtilKt.isTrue(createOrderResponse != null ? createOrderResponse.getStatus() : null)) {
            MutableStateFlow mutableStateFlow2 = tummocWalletViewModel._tummocWalletUiState;
            do {
                value2 = mutableStateFlow2.getValue();
                tummocWalletUiState = (TummocWalletUiState) value2;
                numValueOf = Integer.valueOf(i);
                message = createOrderResponse != null ? createOrderResponse.getMessage() : null;
                if (message == null) {
                    message = "";
                }
            } while (!mutableStateFlow2.compareAndSet(value2, TummocWalletUiState.copy$default(tummocWalletUiState, null, null, null, null, new ErrorState(numValueOf, message, null, null, 12, null), null, null, 111, null)));
        } else if (createOrderResponse != null) {
            MutableStateFlow mutableStateFlow3 = tummocWalletViewModel._tummocWalletUiState;
            while (true) {
                Object value3 = mutableStateFlow3.getValue();
                CreateOrderResponse createOrderResponse2 = createOrderResponse;
                if (mutableStateFlow3.compareAndSet(value3, TummocWalletUiState.copy$default((TummocWalletUiState) value3, null, createOrderResponse2, null, null, null, null, null, 125, null))) {
                    break;
                }
                createOrderResponse = createOrderResponse2;
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit createWalletOrder$lambda$13(TummocWalletViewModel tummocWalletViewModel, String msg, int i) {
        Object value;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = tummocWalletViewModel._tummocWalletUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, TummocWalletUiState.copy$default((TummocWalletUiState) value, null, null, null, Boolean.FALSE, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, 103, null)));
        return Unit.INSTANCE;
    }

    public static final Unit createWalletOrder$lambda$11(TummocWalletViewModel tummocWalletViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = tummocWalletViewModel._tummocWalletUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, TummocWalletUiState.copy$default((TummocWalletUiState) value, null, null, null, Boolean.TRUE, null, null, null, 119, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel$createWalletOrder$4, reason: invalid class name */
    /* JADX INFO: compiled from: TummocWalletViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel$createWalletOrder$4", f = "TummocWalletViewModel.kt", l = {123}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function1<Continuation<? super Response<CreateOrderResponse>>, Object> {
        final /* synthetic */ CreateOrderRequest $createOrderRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(CreateOrderRequest createOrderRequest, Continuation continuation) {
            super(1, continuation);
            this.$createOrderRequest = createOrderRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return TummocWalletViewModel.this.new AnonymousClass4(this.$createOrderRequest, continuation);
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
            UserRepository userRepository = TummocWalletViewModel.this.userRepository;
            CreateOrderRequest createOrderRequest = this.$createOrderRequest;
            this.label = 1;
            Object objCreateWalletOrder = userRepository.createWalletOrder(createOrderRequest, this);
            return objCreateWalletOrder == coroutine_suspended ? coroutine_suspended : objCreateWalletOrder;
        }
    }

    public final void updateWalletOrder(UpdatePaymentRequest updatePaymentRequest) {
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return TummocWalletViewModel.updateWalletOrder$lambda$18(this.f$0, (CommonObject) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TummocWalletViewModel.updateWalletOrder$lambda$20(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return TummocWalletViewModel.updateWalletOrder$lambda$22(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new C04494(updatePaymentRequest, null), 8, null);
    }

    public static final Unit updateWalletOrder$lambda$18(TummocWalletViewModel tummocWalletViewModel, CommonObject commonObject, int i) {
        Object value;
        Object value2;
        TummocWalletUiState tummocWalletUiState;
        Integer numValueOf;
        String message;
        Object value3;
        MutableStateFlow mutableStateFlow = tummocWalletViewModel._tummocWalletUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, TummocWalletUiState.copy$default((TummocWalletUiState) value, null, null, null, Boolean.FALSE, null, null, null, 119, null)));
        if (!HelperUtilKt.isTrue(commonObject != null ? commonObject.getStatus() : null)) {
            MutableStateFlow mutableStateFlow2 = tummocWalletViewModel._tummocWalletUiState;
            do {
                value2 = mutableStateFlow2.getValue();
                tummocWalletUiState = (TummocWalletUiState) value2;
                numValueOf = Integer.valueOf(i);
                message = commonObject != null ? commonObject.getMessage() : null;
                if (message == null) {
                    message = "";
                }
            } while (!mutableStateFlow2.compareAndSet(value2, TummocWalletUiState.copy$default(tummocWalletUiState, null, null, null, null, new ErrorState(numValueOf, message, null, null, 12, null), null, null, 111, null)));
        } else if (commonObject != null) {
            MutableStateFlow mutableStateFlow3 = tummocWalletViewModel._tummocWalletUiState;
            do {
                value3 = mutableStateFlow3.getValue();
            } while (!mutableStateFlow3.compareAndSet(value3, TummocWalletUiState.copy$default((TummocWalletUiState) value3, null, null, commonObject, null, null, null, null, 123, null)));
        }
        return Unit.INSTANCE;
    }

    public static final Unit updateWalletOrder$lambda$22(TummocWalletViewModel tummocWalletViewModel, String msg, int i) {
        Object value;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = tummocWalletViewModel._tummocWalletUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, TummocWalletUiState.copy$default((TummocWalletUiState) value, null, null, null, Boolean.FALSE, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, 103, null)));
        return Unit.INSTANCE;
    }

    public static final Unit updateWalletOrder$lambda$20(TummocWalletViewModel tummocWalletViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = tummocWalletViewModel._tummocWalletUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, TummocWalletUiState.copy$default((TummocWalletUiState) value, null, null, null, Boolean.TRUE, null, null, null, 119, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel$updateWalletOrder$4, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: TummocWalletViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.TummocWalletViewModel$updateWalletOrder$4", f = "TummocWalletViewModel.kt", l = {Constants.ACTION_WEB_OPTIMIZATION_EXECUTED}, m = "invokeSuspend")
    public static final class C04494 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ UpdatePaymentRequest $updatePaymentRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04494(UpdatePaymentRequest updatePaymentRequest, Continuation continuation) {
            super(1, continuation);
            this.$updatePaymentRequest = updatePaymentRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return TummocWalletViewModel.this.new C04494(this.$updatePaymentRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C04494) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = TummocWalletViewModel.this.userRepository;
            UpdatePaymentRequest updatePaymentRequest = this.$updatePaymentRequest;
            this.label = 1;
            Object objUpdateWalletPayment = userRepository.updateWalletPayment(updatePaymentRequest, this);
            return objUpdateWalletPayment == coroutine_suspended ? coroutine_suspended : objUpdateWalletPayment;
        }
    }

    public final int getSelectedAmount(int i) {
        TummocMoneyOption tummocMoneyOption;
        List amountList = ((TummocWalletUiState) this.tummocWalletUiState.getValue()).getAmountList();
        if (amountList == null || (tummocMoneyOption = (TummocMoneyOption) amountList.get(i)) == null) {
            return -1;
        }
        return tummocMoneyOption.getMoney();
    }

    public static /* synthetic */ void selectAmountChip$default(TummocWalletViewModel tummocWalletViewModel, int i, boolean z, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            z = false;
        }
        tummocWalletViewModel.selectAmountChip(i, z);
    }

    public final void selectAmountChip(int i, boolean z) {
        Object value;
        List amountList = ((TummocWalletUiState) this.tummocWalletUiState.getValue()).getAmountList();
        if (amountList != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = amountList.iterator();
            while (it.hasNext()) {
                arrayList.add((TummocMoneyOption) it.next());
            }
            Iterator it2 = arrayList.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i2 = -1;
                    break;
                } else if (((TummocMoneyOption) it2.next()).isSelected()) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 > -1) {
                arrayList.set(i2, TummocMoneyOption.copy$default((TummocMoneyOption) arrayList.get(i2), 0, false, 1, null));
                if (z) {
                    return;
                }
            }
            if (i == -1) {
                return;
            }
            arrayList.set(i, TummocMoneyOption.copy$default((TummocMoneyOption) arrayList.get(i), 0, true, 1, null));
            MutableStateFlow mutableStateFlow = this._tummocWalletUiState;
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, TummocWalletUiState.copy$default((TummocWalletUiState) value, null, null, null, null, null, arrayList, null, 95, null)));
        }
    }

    public final void onEvent(TummocWalletEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        if (event instanceof TummocWalletEvent.SelectAmountChip) {
            TummocWalletEvent.SelectAmountChip selectAmountChip = (TummocWalletEvent.SelectAmountChip) event;
            selectAmountChip(selectAmountChip.getIndex(), selectAmountChip.isReset());
        } else if (event instanceof TummocWalletEvent.CreateWalletOrder) {
            createWalletOrder(new CreateOrderRequest(((TummocWalletEvent.CreateWalletOrder) event).getAmount()));
        } else {
            if (!(event instanceof TummocWalletEvent.UpdateWalletPayment)) {
                throw new NoWhenBranchMatchedException();
            }
            updateWalletOrder(new UpdatePaymentRequest(((TummocWalletEvent.UpdateWalletPayment) event).getPaymentId()));
        }
    }
}
