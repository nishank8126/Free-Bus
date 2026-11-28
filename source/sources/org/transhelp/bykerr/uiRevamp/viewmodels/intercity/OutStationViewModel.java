package org.transhelp.bykerr.uiRevamp.viewmodels.intercity;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import dagger.hilt.android.lifecycle.HiltViewModel;
import io.reactivex.Flowable;
import io.reactivex.disposables.CompositeDisposable;
import java.util.Calendar;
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
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.models.intercity.SearchQueryInterCityRequest;
import org.transhelp.bykerr.uiRevamp.models.redbus.SearchQueryRedbusResponse;
import org.transhelp.bykerr.uiRevamp.models.room.RedbusRoomModel;
import org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao;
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
/* JADX INFO: compiled from: OutStationViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class OutStationViewModel extends ViewModel {
    public final Lazy disposables$delegate;
    public final Lazy mCalender$delegate;
    public final MutableLiveData mSearchAliasesResponse;
    public final MutableLiveData mSearchResponse;
    public SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedDest;
    public SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mSelectedSource;
    public final SearchBusMetroDao searchBusMetroDao;
    public final UserRepository userRepository;

    @Inject
    public OutStationViewModel(@NotNull UserRepository userRepository, @NotNull SearchBusMetroDao searchBusMetroDao) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(searchBusMetroDao, "searchBusMetroDao");
        this.userRepository = userRepository;
        this.searchBusMetroDao = searchBusMetroDao;
        this.disposables$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutStationViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OutStationViewModel.disposables_delegate$lambda$0();
            }
        });
        this.mCalender$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutStationViewModel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OutStationViewModel.mCalender_delegate$lambda$1();
            }
        });
        this.mSearchResponse = new MutableLiveData();
        this.mSearchAliasesResponse = new MutableLiveData();
    }

    public final CompositeDisposable getDisposables() {
        return (CompositeDisposable) this.disposables$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CompositeDisposable disposables_delegate$lambda$0() {
        return new CompositeDisposable();
    }

    public final Calendar getMCalender() {
        Object value = this.mCalender$delegate.getValue();
        Intrinsics.checkNotNullExpressionValue(value, "getValue(...)");
        return (Calendar) value;
    }

    public static final Calendar mCalender_delegate$lambda$1() {
        return Calendar.getInstance(Locale.ENGLISH);
    }

    public final SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem getMSelectedSource() {
        return this.mSelectedSource;
    }

    public final void setMSelectedSource(SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem searchQueryRedbusResponseListItem) {
        this.mSelectedSource = searchQueryRedbusResponseListItem;
    }

    public final SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem getMSelectedDest() {
        return this.mSelectedDest;
    }

    public final void setMSelectedDest(SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem searchQueryRedbusResponseListItem) {
        this.mSelectedDest = searchQueryRedbusResponseListItem;
    }

    public final boolean isSourceSelected() {
        return this.mSelectedSource != null;
    }

    public final boolean isDestSelected() {
        return this.mSelectedDest != null;
    }

    public final MutableLiveData getMSearchResponse() {
        return this.mSearchResponse;
    }

    public final MutableLiveData getMSearchAliasesResponse() {
        return this.mSearchAliasesResponse;
    }

    public final Flowable getAllRedBusDbItems() {
        return this.searchBusMetroDao.getAllRedbusItem();
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutStationViewModel$search$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: OutStationViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutStationViewModel$search$1", f = "OutStationViewModel.kt", l = {53}, m = "invokeSuspend")
    public static final class C06261 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ CharSequence $t;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06261(CharSequence charSequence, Continuation continuation) {
            super(2, continuation);
            this.$t = charSequence;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return OutStationViewModel.this.new C06261(this.$t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C06261) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Function2 function2 = (Function2) OutStationViewModel.this.userRepository.getGetSourcesRedbus();
                    SearchQueryInterCityRequest searchQueryInterCityRequest = new SearchQueryInterCityRequest(this.$t.toString());
                    this.label = 1;
                    obj = function2.invoke(searchQueryInterCityRequest, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                OutStationViewModel.this.getMSearchResponse().postValue(Resource.Companion.successOrFailure((Response) obj));
            } catch (Exception unused) {
                OutStationViewModel.this.getMSearchResponse().postValue(Resource.Companion.failure$default(Resource.Companion, null, 1, null));
            }
            return Unit.INSTANCE;
        }
    }

    public final void search(CharSequence t) {
        Intrinsics.checkNotNullParameter(t, "t");
        this.mSearchResponse.postValue(Resource.Companion.loading(null));
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO(), null, new C06261(t, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutStationViewModel$searchAliases$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: OutStationViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutStationViewModel$searchAliases$1", f = "OutStationViewModel.kt", l = {66}, m = "invokeSuspend")
    public static final class C06271 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ CharSequence $t;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06271(CharSequence charSequence, Continuation continuation) {
            super(2, continuation);
            this.$t = charSequence;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return OutStationViewModel.this.new C06271(this.$t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C06271) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Function2 function2 = (Function2) OutStationViewModel.this.userRepository.getGetSourcesRedbusAliases();
                    SearchQueryInterCityRequest searchQueryInterCityRequest = new SearchQueryInterCityRequest(this.$t.toString());
                    this.label = 1;
                    obj = function2.invoke(searchQueryInterCityRequest, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                OutStationViewModel.this.getMSearchAliasesResponse().postValue(Resource.Companion.successOrFailure((Response) obj));
            } catch (Exception unused) {
                OutStationViewModel.this.getMSearchAliasesResponse().postValue(Resource.Companion.failure$default(Resource.Companion, null, 1, null));
            }
            return Unit.INSTANCE;
        }
    }

    public final void searchAliases(CharSequence t) {
        Intrinsics.checkNotNullParameter(t, "t");
        this.mSearchAliasesResponse.postValue(Resource.Companion.loading(null));
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO(), null, new C06271(t, null), 2, null);
    }

    public final void swapSourceDest() {
        SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem searchQueryRedbusResponseListItem = this.mSelectedSource;
        SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem searchQueryRedbusResponseListItemCopy$default = searchQueryRedbusResponseListItem != null ? SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem.copy$default(searchQueryRedbusResponseListItem, null, null, null, null, 15, null) : null;
        SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem searchQueryRedbusResponseListItem2 = this.mSelectedDest;
        this.mSelectedSource = searchQueryRedbusResponseListItem2 != null ? SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem.copy$default(searchQueryRedbusResponseListItem2, null, null, null, null, 15, null) : null;
        this.mSelectedDest = searchQueryRedbusResponseListItemCopy$default;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutStationViewModel$insertToDb$1, reason: invalid class name */
    /* JADX INFO: compiled from: OutStationViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.intercity.OutStationViewModel$insertToDb$1", f = "OutStationViewModel.kt", l = {83}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ RedbusRoomModel $item;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(RedbusRoomModel redbusRoomModel, Continuation continuation) {
            super(2, continuation);
            this.$item = redbusRoomModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return OutStationViewModel.this.new AnonymousClass1(this.$item, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SearchBusMetroDao searchBusMetroDao = OutStationViewModel.this.searchBusMetroDao;
                RedbusRoomModel redbusRoomModel = this.$item;
                this.label = 1;
                if (searchBusMetroDao.insertRedbusItemTrans(redbusRoomModel, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public final void insertToDb(RedbusRoomModel item) {
        Intrinsics.checkNotNullParameter(item, "item");
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO(), null, new AnonymousClass1(item, null), 2, null);
    }
}
