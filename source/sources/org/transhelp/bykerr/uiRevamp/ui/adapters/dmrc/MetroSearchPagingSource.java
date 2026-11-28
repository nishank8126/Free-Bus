package org.transhelp.bykerr.uiRevamp.ui.adapters.dmrc;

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
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.dmrc.DelhiMetroTicketRequest;
import org.transhelp.bykerr.uiRevamp.models.dmrc.DelhiMetroTicketResponse;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroStationModel;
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
/* JADX INFO: compiled from: MetroSearchPagingSource.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class MetroSearchPagingSource extends PagingSource<Integer, MetroStationModel> {
    public final String city;
    public final String client;
    public final String search;
    public final UserRepository userRepository;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.adapters.dmrc.MetroSearchPagingSource$load$1, reason: invalid class name */
    /* JADX INFO: compiled from: MetroSearchPagingSource.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.adapters.dmrc.MetroSearchPagingSource", f = "MetroSearchPagingSource.kt", l = {38}, m = "load")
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
            return MetroSearchPagingSource.this.load(null, this);
        }
    }

    public MetroSearchPagingSource(UserRepository userRepository, String search, String city, String client) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(search, "search");
        Intrinsics.checkNotNullParameter(city, "city");
        Intrinsics.checkNotNullParameter(client, "client");
        this.userRepository = userRepository;
        this.search = search;
        this.city = city;
        this.client = client;
    }

    /* JADX INFO: compiled from: MetroSearchPagingSource.kt */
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

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // androidx.paging.PagingSource
    public Object load(PagingSource.LoadParams loadParams, Continuation continuation) {
        AnonymousClass1 anonymousClass1;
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
        Object allDMRCStations = anonymousClass1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = anonymousClass1.label;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(allDMRCStations);
                Integer num = (Integer) loadParams.getKey();
                int iIntValue = num != null ? num.intValue() : 1;
                DelhiMetroTicketRequest delhiMetroTicketRequest = new DelhiMetroTicketRequest(this.search, iIntValue, 0, this.city, this.client, 4, null);
                HelperUtilKt.logit("Submitting query to the api - " + delhiMetroTicketRequest.getSearch_station());
                UserRepository userRepository = this.userRepository;
                anonymousClass1.L$0 = SpillingKt.nullOutSpilledVariable(loadParams);
                anonymousClass1.L$1 = SpillingKt.nullOutSpilledVariable(delhiMetroTicketRequest);
                anonymousClass1.I$0 = iIntValue;
                anonymousClass1.label = 1;
                allDMRCStations = userRepository.getAllDMRCStations(delhiMetroTicketRequest, anonymousClass1);
                if (allDMRCStations == coroutine_suspended) {
                    return coroutine_suspended;
                }
                i = iIntValue;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = anonymousClass1.I$0;
                ResultKt.throwOnFailure(allDMRCStations);
            }
            Response response = (Response) allDMRCStations;
            int iCode = response.code();
            DelhiMetroTicketResponse delhiMetroTicketResponse = (DelhiMetroTicketResponse) response.body();
            Integer numBoxInt = null;
            List<MetroStationModel> response2 = delhiMetroTicketResponse != null ? delhiMetroTicketResponse.getResponse() : null;
            if (response2 != null && !response2.isEmpty()) {
                DelhiMetroTicketResponse delhiMetroTicketResponse2 = (DelhiMetroTicketResponse) response.body();
                List<MetroStationModel> response3 = delhiMetroTicketResponse2 != null ? delhiMetroTicketResponse2.getResponse() : null;
                if (response3 == null) {
                    response3 = CollectionsKt__CollectionsKt.emptyList();
                }
                Integer numBoxInt2 = response3.isEmpty() ? null : Boxing.boxInt(i + 1);
                HelperUtilKt.logit("load: " + i + " " + numBoxInt2 + " " + response3);
                if (i != 1) {
                    numBoxInt = Boxing.boxInt(i - 1);
                }
                return new PagingSource.LoadResult.Page(response3, numBoxInt, numBoxInt2);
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
