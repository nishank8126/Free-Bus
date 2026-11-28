package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import dagger.hilt.android.lifecycle.HiltViewModel;
import java.util.ArrayList;
import javax.inject.Inject;
import javax.inject.Named;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiUserService;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.voteForFeatures.FeatureRequest;
import org.transhelp.bykerr.uiRevamp.models.voteForFeatures.FeatureResponse;
import org.transhelp.bykerr.uiRevamp.models.voteForFeatures.VoteFeatureRequest;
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
/* JADX INFO: compiled from: FeatureViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class FeatureViewModel extends ViewModel {
    public final ApiUserService apiHelper;
    public final MutableLiveData featureCheckedList;
    public final MutableLiveData featuresMutableList;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public final ArrayList items;
    public final MutableLiveData voteResult;

    /* JADX INFO: Access modifiers changed from: private */
    public final native String getFeatureEP();

    /* JADX INFO: Access modifiers changed from: private */
    public final native String voteFeatureEP();

    @Inject
    public FeatureViewModel(@Named @NotNull ApiUserService apiHelper, @NotNull IEncryptedPreferenceHelper iPreferenceHelper) {
        Intrinsics.checkNotNullParameter(apiHelper, "apiHelper");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        this.apiHelper = apiHelper;
        this.iPreferenceHelper = iPreferenceHelper;
        this.featuresMutableList = new MutableLiveData();
        this.items = new ArrayList();
        this.featureCheckedList = new MutableLiveData();
        this.voteResult = new MutableLiveData();
    }

    public final MutableLiveData getFeaturesMutableList() {
        return this.featuresMutableList;
    }

    public final MutableLiveData getFeatureCheckedList() {
        return this.featureCheckedList;
    }

    public final MutableLiveData getVoteResult() {
        return this.voteResult;
    }

    public final void featureChanged(String id, boolean z) {
        Intrinsics.checkNotNullParameter(id, "id");
        if (z) {
            this.items.add(id);
        } else {
            this.items.remove(id);
        }
        this.featureCheckedList.setValue(this.items);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.FeatureViewModel$getFeatures$1, reason: invalid class name */
    /* JADX INFO: compiled from: FeatureViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.FeatureViewModel$getFeatures$1", f = "FeatureViewModel.kt", l = {45}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<FeatureResponse>>, Object> {
        int label;

        public AnonymousClass1(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return FeatureViewModel.this.new AnonymousClass1(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass1) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            ApiUserService apiUserService = FeatureViewModel.this.apiHelper;
            String featureEP = FeatureViewModel.this.getFeatureEP();
            FeatureRequest featureRequest = new FeatureRequest(null, 1, null);
            this.label = 1;
            Object feature = apiUserService.getFeature(featureEP, featureRequest, this);
            return feature == coroutine_suspended ? coroutine_suspended : feature;
        }
    }

    public final void getFeatures() {
        this.featureCheckedList.setValue(this.items);
        HelperUtilKt.launchWithViewModelScope$default(this, this.featuresMutableList, null, new AnonymousClass1(null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.FeatureViewModel$submitVote$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: FeatureViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.FeatureViewModel$submitVote$1", f = "FeatureViewModel.kt", l = {51}, m = "invokeSuspend")
    public static final class C05411 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        int label;

        public C05411(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return FeatureViewModel.this.new C05411(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05411) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            ApiUserService apiUserService = FeatureViewModel.this.apiHelper;
            String strVoteFeatureEP = FeatureViewModel.this.voteFeatureEP();
            VoteFeatureRequest voteFeatureRequest = new VoteFeatureRequest(FeatureViewModel.this.items, FeatureViewModel.this.iPreferenceHelper.getCustomerID(), FeatureViewModel.this.iPreferenceHelper.getCustomerType());
            this.label = 1;
            Object objVoteFeature = apiUserService.voteFeature(strVoteFeatureEP, voteFeatureRequest, this);
            return objVoteFeature == coroutine_suspended ? coroutine_suspended : objVoteFeature;
        }
    }

    public final void submitVote() {
        HelperUtilKt.launchWithViewModelScope$default(this, this.voteResult, null, new C05411(null), 2, null);
    }
}
