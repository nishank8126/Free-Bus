package org.transhelp.bykerr.uiRevamp.ui.adapters.busticket;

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
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.busticket.searchbystop.BusStopItem;
import org.transhelp.bykerr.uiRevamp.models.busticket.searchbystop.SearchBusTicketStop;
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
/* JADX INFO: compiled from: BusStopSearchPagingSource.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class BusStopSearchPagingSource extends PagingSource<Integer, BusStopItem> {
    public final AdapterRepository adapterRepo;
    public final SearchBusTicketStop.Request searchStopReq;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.BusStopSearchPagingSource$load$1, reason: invalid class name */
    /* JADX INFO: compiled from: BusStopSearchPagingSource.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.BusStopSearchPagingSource", f = "BusStopSearchPagingSource.kt", l = {43}, m = "load")
    public static final class AnonymousClass1 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return BusStopSearchPagingSource.this.load(null, this);
        }
    }

    public BusStopSearchPagingSource(AdapterRepository adapterRepo, SearchBusTicketStop.Request searchStopReq) {
        Intrinsics.checkNotNullParameter(adapterRepo, "adapterRepo");
        Intrinsics.checkNotNullParameter(searchStopReq, "searchStopReq");
        this.adapterRepo = adapterRepo;
        this.searchStopReq = searchStopReq;
    }

    /* JADX INFO: compiled from: BusStopSearchPagingSource.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // androidx.paging.PagingSource
    public Integer getRefreshKey(PagingState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // androidx.paging.PagingSource
    public Object load(PagingSource.LoadParams loadParams, Continuation continuation) {
        AnonymousClass1 anonymousClass1;
        SearchBusTicketStop.Request requestCopy$default;
        int i;
        Exception exc;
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
                requestCopy$default = SearchBusTicketStop.Request.copy$default(this.searchStopReq, null, Boxing.boxInt(iIntValue), null, null, null, null, 61, null);
                HelperUtilKt.logit("Submitting query to the api - " + requestCopy$default);
                AdapterRepository adapterRepository = this.adapterRepo;
                anonymousClass1.L$0 = SpillingKt.nullOutSpilledVariable(loadParams);
                anonymousClass1.L$1 = requestCopy$default;
                anonymousClass1.I$0 = iIntValue;
                anonymousClass1.label = 1;
                Object objSearchBusStopForTicketing = adapterRepository.searchBusStopForTicketing(requestCopy$default, anonymousClass1);
                if (objSearchBusStopForTicketing == coroutine_suspended) {
                    return coroutine_suspended;
                }
                i = iIntValue;
                obj = objSearchBusStopForTicketing;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = anonymousClass1.I$0;
                requestCopy$default = (SearchBusTicketStop.Request) anonymousClass1.L$1;
                ResultKt.throwOnFailure(obj);
            }
            Response response = (Response) obj;
            int iCode = response.code();
            SearchBusTicketStop.Response response2 = (SearchBusTicketStop.Response) response.body();
            Integer num2 = null;
            List<BusStopItem> data = response2 != null ? response2.getData() : null;
            if (data != null && !data.isEmpty()) {
                SearchBusTicketStop.Response response3 = (SearchBusTicketStop.Response) response.body();
                List<BusStopItem> data2 = response3 != null ? response3.getData() : null;
                if (data2 == null) {
                    data2 = CollectionsKt__CollectionsKt.emptyList();
                }
                Integer numBoxInt = data2.isEmpty() ? null : Boxing.boxInt(i + 1);
                HelperUtilKt.logit("load: " + i + " " + numBoxInt + " " + data2);
                Integer numBoxInt2 = i == 1 ? null : Boxing.boxInt(i - 1);
                String search = requestCopy$default.getSearch();
                if (search != null && search.length() != 0) {
                    num2 = numBoxInt;
                }
                return new PagingSource.LoadResult.Page(data2, numBoxInt2, num2);
            }
            if (i > 1) {
                exc = new Exception("empty_page");
            } else {
                exc = new Exception(String.valueOf(iCode));
            }
            return new PagingSource.LoadResult.Error(exc);
        } catch (Exception e) {
            e.printStackTrace();
            return new PagingSource.LoadResult.Error(e);
        }
    }
}
