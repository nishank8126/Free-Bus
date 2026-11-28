package org.transhelp.bykerr.uiRevamp.models.busStops.search;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.paging.PagingSource;
import androidx.paging.PagingState;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;
import org.transhelp.bykerr.uiRevamp.models.busStops.Data;
import org.transhelp.bykerr.uiRevamp.models.busStops.NearByBusRouteRes;
import org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel;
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
/* JADX INFO: compiled from: NearByBusSearchPagingSource.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class NearByBusSearchPagingSource extends PagingSource<Integer, Data> {
    public static final int NETWORK_PAGE_SIZE = 1;
    public static final int STARTING_PAGE_INDEX = 1;

    @NotNull
    private final AdapterRepository adapterRepository;

    @NotNull
    private final BookTicketViewModel bookTicketViewModel;

    @NotNull
    private final String searchedString;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.models.busStops.search.NearByBusSearchPagingSource$load$1, reason: invalid class name */
    /* JADX INFO: compiled from: NearByBusSearchPagingSource.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.models.busStops.search.NearByBusSearchPagingSource", f = "NearByBusSearchPagingSource.kt", l = {33}, m = "load")
    public static final class AnonymousClass1 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation<? super AnonymousClass1> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        @Nullable
        public final Object invokeSuspend(@NotNull Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return NearByBusSearchPagingSource.this.load(null, this);
        }
    }

    @Override // androidx.paging.PagingSource
    public /* bridge */ /* synthetic */ Object getRefreshKey(PagingState pagingState) {
        return getRefreshKey((PagingState<Integer, Data>) pagingState);
    }

    @NotNull
    public final AdapterRepository getAdapterRepository() {
        return this.adapterRepository;
    }

    @NotNull
    public final String getSearchedString() {
        return this.searchedString;
    }

    @NotNull
    public final BookTicketViewModel getBookTicketViewModel() {
        return this.bookTicketViewModel;
    }

    /* JADX INFO: compiled from: NearByBusSearchPagingSource.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    public NearByBusSearchPagingSource(@NotNull AdapterRepository adapterRepository, @NotNull String searchedString, @NotNull BookTicketViewModel bookTicketViewModel) {
        Intrinsics.checkNotNullParameter(adapterRepository, "adapterRepository");
        Intrinsics.checkNotNullParameter(searchedString, "searchedString");
        Intrinsics.checkNotNullParameter(bookTicketViewModel, "bookTicketViewModel");
        this.adapterRepository = adapterRepository;
        this.searchedString = searchedString;
        this.bookTicketViewModel = bookTicketViewModel;
    }

    @Override // androidx.paging.PagingSource
    @Nullable
    public Integer getRefreshKey(@NotNull PagingState<Integer, Data> state) {
        Integer numValueOf;
        Integer num;
        Integer num2;
        Intrinsics.checkNotNullParameter(state, "state");
        Integer anchorPosition = state.getAnchorPosition();
        int iIntValue = 1;
        if (anchorPosition != null) {
            int iIntValue2 = anchorPosition.intValue();
            PagingSource.LoadResult.Page pageClosestPageToPosition = state.closestPageToPosition(iIntValue2);
            if (pageClosestPageToPosition == null || (num2 = (Integer) pageClosestPageToPosition.getPrevKey()) == null) {
                PagingSource.LoadResult.Page pageClosestPageToPosition2 = state.closestPageToPosition(iIntValue2);
                numValueOf = (pageClosestPageToPosition2 == null || (num = (Integer) pageClosestPageToPosition2.getNextKey()) == null) ? null : Integer.valueOf(num.intValue() - 1);
            } else {
                numValueOf = Integer.valueOf(num2.intValue() + 1);
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
        }
        return Integer.valueOf(iIntValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.paging.PagingSource
    @Nullable
    public Object load(@NotNull PagingSource.LoadParams<Integer> loadParams, @NotNull Continuation<? super PagingSource.LoadResult<Integer, Data>> continuation) {
        AnonymousClass1 anonymousClass1;
        int i;
        if (continuation instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) continuation;
            int i2 = anonymousClass1.label;
            if ((i2 & RtlSpacingHelper.UNDEFINED) != 0) {
                anonymousClass1.label = i2 - RtlSpacingHelper.UNDEFINED;
            } else {
                anonymousClass1 = new AnonymousClass1(continuation);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(continuation);
        }
        Object obj = anonymousClass1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = anonymousClass1.label;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                Integer num = (Integer) loadParams.getKey();
                int iIntValue = num != null ? num.intValue() : 1;
                NearByBusSearchReq nearByBusSearchReq = new NearByBusSearchReq(Boxing.boxInt(10), Boxing.boxInt(iIntValue), this.searchedString);
                AdapterRepository adapterRepository = this.adapterRepository;
                anonymousClass1.L$0 = SpillingKt.nullOutSpilledVariable(loadParams);
                anonymousClass1.L$1 = SpillingKt.nullOutSpilledVariable(nearByBusSearchReq);
                anonymousClass1.I$0 = iIntValue;
                anonymousClass1.label = 1;
                Object searchBusRoute = adapterRepository.getSearchBusRoute(nearByBusSearchReq, anonymousClass1);
                if (searchBusRoute == coroutine_suspended) {
                    return coroutine_suspended;
                }
                int i4 = iIntValue;
                obj = searchBusRoute;
                i = i4;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = anonymousClass1.I$0;
                ResultKt.throwOnFailure(obj);
            }
            Response response = (Response) obj;
            int iCode = response.code();
            NearByBusRouteRes nearByBusRouteRes = (NearByBusRouteRes) response.body();
            if (nearByBusRouteRes == null) {
                return new PagingSource.LoadResult.Error(new Exception(String.valueOf(iCode)));
            }
            List<Data> data = nearByBusRouteRes.getData();
            if (data == null) {
                data = CollectionsKt__CollectionsKt.emptyList();
            }
            if (!data.isEmpty()) {
                Boxing.boxInt(i + 1);
            }
            Integer numBoxInt = null;
            Integer numBoxInt2 = i == 1 ? null : Boxing.boxInt(i - 1);
            if (!data.isEmpty()) {
                numBoxInt = Boxing.boxInt(i + 1);
            }
            return new PagingSource.LoadResult.Page(data, numBoxInt2, numBoxInt);
        } catch (Exception e) {
            return new PagingSource.LoadResult.Error(e);
        }
    }
}
