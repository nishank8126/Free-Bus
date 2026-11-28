package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.paging.CachedPagingDataKt;
import androidx.paging.Pager;
import androidx.paging.PagingConfig;
import androidx.paging.PagingSource;
import dagger.hilt.android.lifecycle.HiltViewModel;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.Flow;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.carbonSaving.CarbonSavingRank;
import org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.adapter.CarbonHistoryPagingSource;
import org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.adapter.CarbonLeaderBoardPagingSource;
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
/* JADX INFO: compiled from: CarbonSavingViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class CarbonSavingViewModel extends ViewModel {
    public final UserRepository userRepository;

    @Inject
    public CarbonSavingViewModel(@NotNull UserRepository userRepository) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        this.userRepository = userRepository;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.CarbonSavingViewModel$getCarbonSaving$1, reason: invalid class name */
    /* JADX INFO: compiled from: CarbonSavingViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.CarbonSavingViewModel$getCarbonSaving$1", f = "CarbonSavingViewModel.kt", l = {29}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<CarbonSavingRank>>, Object> {
        int label;

        public AnonymousClass1(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return CarbonSavingViewModel.this.new AnonymousClass1(continuation);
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
            UserRepository userRepository = CarbonSavingViewModel.this.userRepository;
            this.label = 1;
            Object carbonRank = userRepository.getCarbonRank(this);
            return carbonRank == coroutine_suspended ? coroutine_suspended : carbonRank;
        }
    }

    public final LiveData getCarbonSaving() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass1(null), 2, null);
        return mutableLiveData;
    }

    public final Flow getHistoryData() {
        return CachedPagingDataKt.cachedIn(new Pager(new PagingConfig(10, 3, false, 0, 0, 0, 56, null), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.CarbonSavingViewModel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CarbonSavingViewModel.getHistoryData$lambda$0(this.f$0);
            }
        }, 2, null).getFlow(), ViewModelKt.getViewModelScope(this));
    }

    public static final PagingSource getHistoryData$lambda$0(CarbonSavingViewModel carbonSavingViewModel) {
        return new CarbonHistoryPagingSource(carbonSavingViewModel.userRepository);
    }

    public final Flow getCarbonLeaderBoard() {
        return CachedPagingDataKt.cachedIn(new Pager(new PagingConfig(10, 3, false, 0, 0, 0, 56, null), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.CarbonSavingViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CarbonSavingViewModel.getCarbonLeaderBoard$lambda$1(this.f$0);
            }
        }, 2, null).getFlow(), ViewModelKt.getViewModelScope(this));
    }

    public static final PagingSource getCarbonLeaderBoard$lambda$1(CarbonSavingViewModel carbonSavingViewModel) {
        return new CarbonLeaderBoardPagingSource(carbonSavingViewModel.userRepository);
    }
}
