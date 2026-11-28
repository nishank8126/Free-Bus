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
import io.reactivex.disposables.CompositeDisposable;
import java.util.Locale;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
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
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportBlogModel;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportCategoriesModel;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportCategoriesReq;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.pagingSource.SupportTopicPagingSource;
import org.transhelp.bykerr.uiRevamp.models.trips.getTrip.request.GetTripReq;
import org.transhelp.bykerr.uiRevamp.models.trips.getTrip.request.Query;
import org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.GetTripResp;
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
/* JADX INFO: compiled from: SupportViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class SupportViewModel extends ViewModel {
    public final Lazy disposables$delegate;
    public final MutableLiveData isSearch;
    public final MutableLiveData searchText;
    public final MutableLiveData selectedClient;
    public final UserRepository userRepository;

    public final UserRepository getUserRepository() {
        return this.userRepository;
    }

    @Inject
    public SupportViewModel(@NotNull UserRepository userRepository) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        this.userRepository = userRepository;
        this.searchText = new MutableLiveData();
        this.isSearch = new MutableLiveData(Boolean.FALSE);
        this.selectedClient = new MutableLiveData();
        this.disposables$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.SupportViewModel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SupportViewModel.disposables_delegate$lambda$1();
            }
        });
    }

    public final MutableLiveData getSearchText() {
        return this.searchText;
    }

    public final MutableLiveData isSearch() {
        return this.isSearch;
    }

    public final MutableLiveData getSelectedClient() {
        return this.selectedClient;
    }

    public final LiveData getRecentTrip() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        Boolean bool = Boolean.TRUE;
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass1(new GetTripReq(new Query(null, bool, null, bool), 1, 1), null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.SupportViewModel$getRecentTrip$1, reason: invalid class name */
    /* JADX INFO: compiled from: SupportViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.SupportViewModel$getRecentTrip$1", f = "SupportViewModel.kt", l = {48}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<GetTripResp>>, Object> {
        final /* synthetic */ GetTripReq $recentTripReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(GetTripReq getTripReq, Continuation continuation) {
            super(1, continuation);
            this.$recentTripReq = getTripReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return SupportViewModel.this.new AnonymousClass1(this.$recentTripReq, continuation);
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
            UserRepository userRepository = SupportViewModel.this.getUserRepository();
            GetTripReq getTripReq = this.$recentTripReq;
            this.label = 1;
            Object trip = userRepository.getTrip(getTripReq, this);
            return trip == coroutine_suspended ? coroutine_suspended : trip;
        }
    }

    public final LiveData getSupportCategoriesList(String str) {
        String lowerCase;
        MutableLiveData mutableLiveData = new MutableLiveData();
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06051(new SupportCategoriesReq(new SupportCategoriesReq.Query(lowerCase)), null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.SupportViewModel$getSupportCategoriesList$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SupportViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.SupportViewModel$getSupportCategoriesList$1", f = "SupportViewModel.kt", l = {62}, m = "invokeSuspend")
    public static final class C06051 extends SuspendLambda implements Function1<Continuation<? super Response<SupportCategoriesModel>>, Object> {
        final /* synthetic */ SupportCategoriesReq $supportCategoriesReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06051(SupportCategoriesReq supportCategoriesReq, Continuation continuation) {
            super(1, continuation);
            this.$supportCategoriesReq = supportCategoriesReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return SupportViewModel.this.new C06051(this.$supportCategoriesReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06051) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = SupportViewModel.this.getUserRepository();
            SupportCategoriesReq supportCategoriesReq = this.$supportCategoriesReq;
            this.label = 1;
            Object supportCategory = userRepository.getSupportCategory(supportCategoriesReq, this);
            return supportCategory == coroutine_suspended ? coroutine_suspended : supportCategory;
        }
    }

    public final LiveData getSupportBlogs() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06041(null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.SupportViewModel$getSupportBlogs$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SupportViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.SupportViewModel$getSupportBlogs$1", f = "SupportViewModel.kt", l = {73}, m = "invokeSuspend")
    public static final class C06041 extends SuspendLambda implements Function1<Continuation<? super Response<SupportBlogModel>>, Object> {
        int label;

        public C06041(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return SupportViewModel.this.new C06041(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06041) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = SupportViewModel.this.getUserRepository();
            this.label = 1;
            Object supportBlog = userRepository.getSupportBlog(this);
            return supportBlog == coroutine_suspended ? coroutine_suspended : supportBlog;
        }
    }

    public final Flow getSupportTopics(final String str, final String str2) {
        return CachedPagingDataKt.cachedIn(new Pager(new PagingConfig(1, 2, false, 0, 0, 0, 56, null), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.SupportViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SupportViewModel.getSupportTopics$lambda$0(this.f$0, str, str2);
            }
        }, 2, null).getFlow(), ViewModelKt.getViewModelScope(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final PagingSource getSupportTopics$lambda$0(SupportViewModel supportViewModel, String str, String str2) {
        String lowerCase;
        UserRepository userRepository = supportViewModel.userRepository;
        String lowerCase2 = null;
        if (str2 != null) {
            lowerCase = str2.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        String str3 = (String) supportViewModel.selectedClient.getValue();
        if (str3 != null) {
            lowerCase2 = str3.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
        }
        return new SupportTopicPagingSource(userRepository, str, lowerCase, lowerCase2, (String) supportViewModel.searchText.getValue());
    }

    public final CompositeDisposable getDisposables() {
        return (CompositeDisposable) this.disposables$delegate.getValue();
    }

    public static final CompositeDisposable disposables_delegate$lambda$1() {
        return new CompositeDisposable();
    }
}
