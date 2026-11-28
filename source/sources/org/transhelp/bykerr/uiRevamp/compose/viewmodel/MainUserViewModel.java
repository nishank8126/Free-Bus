package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.ViewModel;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import dagger.hilt.android.lifecycle.HiltViewModel;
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
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.compose.helpers.ComposeHelperUtilsKt;
import org.transhelp.bykerr.uiRevamp.compose.models.ErrorState;
import org.transhelp.bykerr.uiRevamp.compose.models.MainUserUiState;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.LogoutRequest;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.DeleteAccountReason;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.DeleteAccountRequest;
import org.transhelp.bykerr.uiRevamp.models.accountsetting.RemoveAccountInfoResponse;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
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
/* JADX INFO: compiled from: MainUserViewModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@HiltViewModel
@Metadata
@SourceDebugExtension
public final class MainUserViewModel extends ViewModel {
    public Boolean _isInternetConnected;
    public final MutableStateFlow _mainUserUiState;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public final StateFlow mainUserUiState;
    public final FirebaseRemoteConfig remoteConfig;
    public final UserRepository userRepository;

    @Inject
    public MainUserViewModel(@NotNull UserRepository userRepository, @NotNull IEncryptedPreferenceHelper iPreferenceHelper, @NotNull FirebaseRemoteConfig remoteConfig) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(remoteConfig, "remoteConfig");
        this.userRepository = userRepository;
        this.iPreferenceHelper = iPreferenceHelper;
        this.remoteConfig = remoteConfig;
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(new MainUserUiState(null, null, null, null, null, null, null, null, 255, null));
        this._mainUserUiState = MutableStateFlow;
        this.mainUserUiState = FlowKt.asStateFlow(MutableStateFlow);
    }

    public final StateFlow getMainUserUiState() {
        return this.mainUserUiState;
    }

    public final void clearErrorState() {
        Object value;
        MutableStateFlow mutableStateFlow = this._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, null, null, null, null, null, null, null, null, 253, null)));
    }

    public final void logoutUser(LogoutRequest logoutRequest) {
        Intrinsics.checkNotNullParameter(logoutRequest, "logoutRequest");
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return MainUserViewModel.logoutUser$lambda$4(this.f$0, (CommonObject) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainUserViewModel.logoutUser$lambda$6(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return MainUserViewModel.logoutUser$lambda$8(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new C04414(logoutRequest, null), 8, null);
    }

    public static final Unit logoutUser$lambda$4(MainUserViewModel mainUserViewModel, CommonObject commonObject, int i) {
        Object value;
        Object value2;
        MainUserUiState mainUserUiState;
        Integer numValueOf;
        String message;
        Object value3;
        MutableStateFlow mutableStateFlow = mainUserViewModel._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, Boolean.FALSE, null, null, null, null, null, null, null, 254, null)));
        if (HelperUtilKt.isTrue(commonObject != null ? commonObject.getStatus() : null)) {
            MutableStateFlow mutableStateFlow2 = mainUserViewModel._mainUserUiState;
            do {
                value3 = mutableStateFlow2.getValue();
            } while (!mutableStateFlow2.compareAndSet(value3, MainUserUiState.copy$default((MainUserUiState) value3, null, null, commonObject, null, null, null, null, null, 251, null)));
        } else {
            MutableStateFlow mutableStateFlow3 = mainUserViewModel._mainUserUiState;
            do {
                value2 = mutableStateFlow3.getValue();
                mainUserUiState = (MainUserUiState) value2;
                numValueOf = Integer.valueOf(i);
                message = commonObject != null ? commonObject.getMessage() : null;
                if (message == null) {
                    message = "";
                }
            } while (!mutableStateFlow3.compareAndSet(value2, MainUserUiState.copy$default(mainUserUiState, null, new ErrorState(numValueOf, message, null, null, 12, null), null, null, null, null, null, null, 253, null)));
        }
        return Unit.INSTANCE;
    }

    public static final Unit logoutUser$lambda$8(MainUserViewModel mainUserViewModel, String msg, int i) {
        Object value;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = mainUserViewModel._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, null, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, null, null, null, null, 253, null)));
        return Unit.INSTANCE;
    }

    public static final Unit logoutUser$lambda$6(MainUserViewModel mainUserViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = mainUserViewModel._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, Boolean.TRUE, null, null, null, null, null, null, null, 254, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$logoutUser$4, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$logoutUser$4", f = "MainUserViewModel.kt", l = {77}, m = "invokeSuspend")
    public static final class C04414 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ LogoutRequest $logoutRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04414(LogoutRequest logoutRequest, Continuation continuation) {
            super(1, continuation);
            this.$logoutRequest = logoutRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C04414(this.$logoutRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C04414) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            LogoutRequest logoutRequest = this.$logoutRequest;
            this.label = 1;
            Object objLogoutUser = userRepository.logoutUser(logoutRequest, this);
            return objLogoutUser == coroutine_suspended ? coroutine_suspended : objLogoutUser;
        }
    }

    public final void deleteAccount(DeleteAccountRequest deleteAccountRequest) {
        Intrinsics.checkNotNullParameter(deleteAccountRequest, "deleteAccountRequest");
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return MainUserViewModel.deleteAccount$lambda$12(this.f$0, (CommonObject) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainUserViewModel.deleteAccount$lambda$14(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return MainUserViewModel.deleteAccount$lambda$16(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new AnonymousClass4(deleteAccountRequest, null), 8, null);
    }

    public static final Unit deleteAccount$lambda$12(MainUserViewModel mainUserViewModel, CommonObject commonObject, int i) {
        Object value;
        Object value2;
        MainUserUiState mainUserUiState;
        Integer numValueOf;
        String message;
        Object value3;
        MutableStateFlow mutableStateFlow = mainUserViewModel._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, Boolean.FALSE, null, null, null, null, null, null, null, 254, null)));
        if (HelperUtilKt.isTrue(commonObject != null ? commonObject.getStatus() : null)) {
            MutableStateFlow mutableStateFlow2 = mainUserViewModel._mainUserUiState;
            do {
                value3 = mutableStateFlow2.getValue();
            } while (!mutableStateFlow2.compareAndSet(value3, MainUserUiState.copy$default((MainUserUiState) value3, null, null, null, commonObject, null, null, null, null, 247, null)));
        } else {
            MutableStateFlow mutableStateFlow3 = mainUserViewModel._mainUserUiState;
            do {
                value2 = mutableStateFlow3.getValue();
                mainUserUiState = (MainUserUiState) value2;
                numValueOf = Integer.valueOf(i);
                message = commonObject != null ? commonObject.getMessage() : null;
                if (message == null) {
                    message = "";
                }
            } while (!mutableStateFlow3.compareAndSet(value2, MainUserUiState.copy$default(mainUserUiState, null, new ErrorState(numValueOf, message, null, null, 12, null), null, null, null, null, null, null, 253, null)));
        }
        return Unit.INSTANCE;
    }

    public static final Unit deleteAccount$lambda$16(MainUserViewModel mainUserViewModel, String msg, int i) {
        Object value;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = mainUserViewModel._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, null, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, null, null, null, null, 253, null)));
        return Unit.INSTANCE;
    }

    public static final Unit deleteAccount$lambda$14(MainUserViewModel mainUserViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = mainUserViewModel._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, Boolean.TRUE, null, null, null, null, null, null, null, 254, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$deleteAccount$4, reason: invalid class name */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$deleteAccount$4", f = "MainUserViewModel.kt", l = {115}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ DeleteAccountRequest $deleteAccountRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(DeleteAccountRequest deleteAccountRequest, Continuation continuation) {
            super(1, continuation);
            this.$deleteAccountRequest = deleteAccountRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new AnonymousClass4(this.$deleteAccountRequest, continuation);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            DeleteAccountRequest deleteAccountRequest = this.$deleteAccountRequest;
            this.label = 1;
            Object objDeleteAccount = userRepository.deleteAccount(deleteAccountRequest, this);
            return objDeleteAccount == coroutine_suspended ? coroutine_suspended : objDeleteAccount;
        }
    }

    public final void getRemoveAccountInfo() {
        ComposeHelperUtilsKt.launchWithViewModelScope$default(this, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return MainUserViewModel.getRemoveAccountInfo$lambda$24(this.f$0, (RemoveAccountInfoResponse) obj, ((Integer) obj2).intValue());
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MainUserViewModel.getRemoveAccountInfo$lambda$26(this.f$0);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return MainUserViewModel.getRemoveAccountInfo$lambda$28(this.f$0, (String) obj, ((Integer) obj2).intValue());
            }
        }, null, new C04404(null), 8, null);
    }

    public static final Unit getRemoveAccountInfo$lambda$24(MainUserViewModel mainUserViewModel, RemoveAccountInfoResponse removeAccountInfoResponse, int i) {
        Object value;
        Object value2;
        MainUserUiState mainUserUiState;
        Integer numValueOf;
        String message;
        Object value3;
        MainUserUiState mainUserUiState2;
        Integer numValueOf2;
        String message2;
        Object value4;
        MainUserUiState mainUserUiState3;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        List listEmptyList;
        RemoveAccountInfoResponse.RemoveAccountInfo response;
        List<String> account_remove_reason;
        RemoveAccountInfoResponse.RemoveAccountInfo response2;
        List<RemoveAccountInfoResponse.RemoveAccountInfo.DeletionPolicy> business_profile_policy;
        RemoveAccountInfoResponse.RemoveAccountInfo response3;
        List<RemoveAccountInfoResponse.RemoveAccountInfo.DeletionPolicy> deletion_policy;
        RemoveAccountInfoResponse.RemoveAccountInfo response4;
        MutableStateFlow mutableStateFlow = mainUserViewModel._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, Boolean.FALSE, null, null, null, null, null, null, null, 254, null)));
        if (HelperUtilKt.isTrue(removeAccountInfoResponse != null ? removeAccountInfoResponse.getStatus() : null)) {
            List<RemoveAccountInfoResponse.RemoveAccountInfo.DeletionPolicy> deletion_policy2 = (removeAccountInfoResponse == null || (response4 = removeAccountInfoResponse.getResponse()) == null) ? null : response4.getDeletion_policy();
            if (deletion_policy2 == null || deletion_policy2.isEmpty()) {
                MutableStateFlow mutableStateFlow2 = mainUserViewModel._mainUserUiState;
                do {
                    value3 = mutableStateFlow2.getValue();
                    mainUserUiState2 = (MainUserUiState) value3;
                    numValueOf2 = Integer.valueOf(i);
                    message2 = removeAccountInfoResponse != null ? removeAccountInfoResponse.getMessage() : null;
                    if (message2 == null) {
                        message2 = "";
                    }
                } while (!mutableStateFlow2.compareAndSet(value3, MainUserUiState.copy$default(mainUserUiState2, null, new ErrorState(numValueOf2, message2, null, null, 12, null), null, null, null, null, null, null, 253, null)));
            } else {
                MutableStateFlow mutableStateFlow3 = mainUserViewModel._mainUserUiState;
                do {
                    value4 = mutableStateFlow3.getValue();
                    mainUserUiState3 = (MainUserUiState) value4;
                    if (removeAccountInfoResponse == null || (response3 = removeAccountInfoResponse.getResponse()) == null || (deletion_policy = response3.getDeletion_policy()) == null) {
                        arrayList = new ArrayList();
                    } else {
                        List<RemoveAccountInfoResponse.RemoveAccountInfo.DeletionPolicy> list = deletion_policy;
                        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                        for (RemoveAccountInfoResponse.RemoveAccountInfo.DeletionPolicy deletionPolicy : list) {
                            arrayList.add(new BMTCPassesTerms.BMTCPassesTermsItem(deletionPolicy != null ? deletionPolicy.getPolicy() : null));
                        }
                    }
                    arrayList2 = arrayList;
                    if (removeAccountInfoResponse == null || (response2 = removeAccountInfoResponse.getResponse()) == null || (business_profile_policy = response2.getBusiness_profile_policy()) == null) {
                        arrayList3 = new ArrayList();
                    } else {
                        List<RemoveAccountInfoResponse.RemoveAccountInfo.DeletionPolicy> list2 = business_profile_policy;
                        arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                        for (RemoveAccountInfoResponse.RemoveAccountInfo.DeletionPolicy deletionPolicy2 : list2) {
                            arrayList3.add(new BMTCPassesTerms.BMTCPassesTermsItem(deletionPolicy2 != null ? deletionPolicy2.getPolicy() : null));
                        }
                    }
                    arrayList4 = arrayList3;
                    if (removeAccountInfoResponse == null || (response = removeAccountInfoResponse.getResponse()) == null || (account_remove_reason = response.getAccount_remove_reason()) == null) {
                        listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                    } else {
                        List<String> list3 = account_remove_reason;
                        listEmptyList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
                        Iterator<T> it = list3.iterator();
                        while (it.hasNext()) {
                            listEmptyList.add(new DeleteAccountReason((String) it.next(), "", Boolean.FALSE));
                        }
                    }
                } while (!mutableStateFlow3.compareAndSet(value4, MainUserUiState.copy$default(mainUserUiState3, null, null, null, null, listEmptyList, null, arrayList2, arrayList4, 47, null)));
            }
        } else {
            MutableStateFlow mutableStateFlow4 = mainUserViewModel._mainUserUiState;
            do {
                value2 = mutableStateFlow4.getValue();
                mainUserUiState = (MainUserUiState) value2;
                numValueOf = Integer.valueOf(i);
                message = removeAccountInfoResponse != null ? removeAccountInfoResponse.getMessage() : null;
            } while (!mutableStateFlow4.compareAndSet(value2, MainUserUiState.copy$default(mainUserUiState, null, new ErrorState(numValueOf, message == null ? "" : message, null, null, 12, null), null, null, null, null, null, null, 253, null)));
        }
        return Unit.INSTANCE;
    }

    public static final Unit getRemoveAccountInfo$lambda$28(MainUserViewModel mainUserViewModel, String msg, int i) {
        Object value;
        Intrinsics.checkNotNullParameter(msg, "msg");
        MutableStateFlow mutableStateFlow = mainUserViewModel._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, null, new ErrorState(Integer.valueOf(i), msg, null, null, 12, null), null, null, null, null, null, null, 253, null)));
        return Unit.INSTANCE;
    }

    public static final Unit getRemoveAccountInfo$lambda$26(MainUserViewModel mainUserViewModel) {
        Object value;
        MutableStateFlow mutableStateFlow = mainUserViewModel._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, Boolean.TRUE, null, null, null, null, null, null, null, 254, null)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$getRemoveAccountInfo$4, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MainUserViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.viewmodel.MainUserViewModel$getRemoveAccountInfo$4", f = "MainUserViewModel.kt", l = {176}, m = "invokeSuspend")
    public static final class C04404 extends SuspendLambda implements Function1<Continuation<? super Response<RemoveAccountInfoResponse>>, Object> {
        int label;

        public C04404(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return MainUserViewModel.this.new C04404(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C04404) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = MainUserViewModel.this.userRepository;
            this.label = 1;
            Object removeAccountInfo = userRepository.getRemoveAccountInfo(this);
            return removeAccountInfo == coroutine_suspended ? coroutine_suspended : removeAccountInfo;
        }
    }

    public final void onEvent(UserEvent event) {
        Object value;
        Intrinsics.checkNotNullParameter(event, "event");
        if (event instanceof UserEvent.LogoutUser) {
            logoutUser(new LogoutRequest(this.iPreferenceHelper.getCustomerID()));
            return;
        }
        if (event instanceof UserEvent.GetRemoveAccountInfo) {
            boolean zIsInternetAvailable = ((UserEvent.GetRemoveAccountInfo) event).isInternetAvailable();
            if (Intrinsics.areEqual(Boolean.valueOf(zIsInternetAvailable), this._isInternetConnected)) {
                return;
            }
            this._isInternetConnected = Boolean.valueOf(zIsInternetAvailable);
            if (zIsInternetAvailable) {
                getRemoveAccountInfo();
                return;
            }
            return;
        }
        if (event instanceof UserEvent.DeleteAccount) {
            deleteAccount(new DeleteAccountRequest(((UserEvent.DeleteAccount) event).getReasons()));
            return;
        }
        if (event instanceof UserEvent.GetSelectedReasons) {
            getSelectedReasonItems();
            return;
        }
        if (event instanceof UserEvent.SelectReason) {
            selectReason(((UserEvent.SelectReason) event).getIndex());
            return;
        }
        if (event instanceof UserEvent.UpdateEnteredReason) {
            UserEvent.UpdateEnteredReason updateEnteredReason = (UserEvent.UpdateEnteredReason) event;
            updatedEnteredReason(updateEnteredReason.getIndex(), updateEnteredReason.getReason());
        } else {
            if (!(event instanceof UserEvent.DismissDeleteAccountDialog)) {
                throw new NoWhenBranchMatchedException();
            }
            MutableStateFlow mutableStateFlow = this._mainUserUiState;
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, null, null, null, null, null, null, null, null, 247, null)));
        }
    }

    public final void selectReason(int i) {
        Object value;
        ArrayList arrayList = new ArrayList();
        List deleteAccountInfo = ((MainUserUiState) this.mainUserUiState.getValue()).getDeleteAccountInfo();
        if (deleteAccountInfo != null) {
            Iterator it = deleteAccountInfo.iterator();
            while (it.hasNext()) {
                arrayList.add((DeleteAccountReason) it.next());
            }
        }
        DeleteAccountReason deleteAccountReason = (DeleteAccountReason) arrayList.get(i);
        Boolean boolIsSelected = deleteAccountReason.isSelected();
        arrayList.set(i, DeleteAccountReason.copy$default(deleteAccountReason, null, null, boolIsSelected != null ? Boolean.valueOf(!boolIsSelected.booleanValue()) : null, 3, null));
        MutableStateFlow mutableStateFlow = this._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, null, null, null, null, arrayList, null, null, null, 239, null)));
    }

    public final void updatedEnteredReason(int i, String str) {
        Object value;
        ArrayList arrayList = new ArrayList();
        List deleteAccountInfo = ((MainUserUiState) this.mainUserUiState.getValue()).getDeleteAccountInfo();
        if (deleteAccountInfo != null) {
            Iterator it = deleteAccountInfo.iterator();
            while (it.hasNext()) {
                arrayList.add((DeleteAccountReason) it.next());
            }
        }
        arrayList.set(i, DeleteAccountReason.copy$default((DeleteAccountReason) arrayList.get(i), null, str, null, 5, null));
        MutableStateFlow mutableStateFlow = this._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, null, null, null, null, arrayList, null, null, null, 239, null)));
    }

    public final void getSelectedReasonItems() {
        Object value;
        ArrayList arrayList = new ArrayList();
        List<DeleteAccountReason> deleteAccountInfo = ((MainUserUiState) this.mainUserUiState.getValue()).getDeleteAccountInfo();
        if (deleteAccountInfo != null) {
            for (DeleteAccountReason deleteAccountReason : deleteAccountInfo) {
                if (HelperUtilKt.isTrue(deleteAccountReason.isSelected())) {
                    arrayList.add(deleteAccountReason);
                }
            }
        }
        MutableStateFlow mutableStateFlow = this._mainUserUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MainUserUiState.copy$default((MainUserUiState) value, null, null, null, null, null, arrayList, null, null, 223, null)));
    }
}
