package org.transhelp.bykerr.uiRevamp.paging;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.paging.PagingSource;
import androidx.paging.PagingState;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.alternativeBuses.AlternativeBusRoute;
import org.transhelp.bykerr.uiRevamp.models.request.AlternativeBusRouteReq;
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
/* JADX INFO: compiled from: AlternativeBusPagingSource.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AlternativeBusPagingSource extends PagingSource<Integer, AlternativeBusRoute> {
    public final AdapterRepository adapterRepository;
    public final Long endStopId;
    public boolean isReset;
    public final String routeId;
    public final Long startStopId;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.paging.AlternativeBusPagingSource$load$1, reason: invalid class name */
    /* JADX INFO: compiled from: AlternativeBusPagingSource.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.paging.AlternativeBusPagingSource", f = "AlternativeBusPagingSource.kt", l = {46}, m = "load")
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
            return AlternativeBusPagingSource.this.load(null, this);
        }
    }

    public AlternativeBusPagingSource(AdapterRepository adapterRepository, Long l, Long l2, String str, boolean z) {
        Intrinsics.checkNotNullParameter(adapterRepository, "adapterRepository");
        this.adapterRepository = adapterRepository;
        this.startStopId = l;
        this.endStopId = l2;
        this.routeId = str;
        this.isReset = z;
    }

    /* JADX INFO: compiled from: AlternativeBusPagingSource.kt */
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
    public Object load(PagingSource.LoadParams loadParams, Continuation continuation) {
        AnonymousClass1 anonymousClass1;
        int i;
        List list;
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
                if (this.isReset) {
                    this.isReset = false;
                    iIntValue = 1;
                }
                AlternativeBusRouteReq alternativeBusRouteReq = new AlternativeBusRouteReq(this.startStopId, this.endStopId, this.routeId, Boxing.boxInt(iIntValue), Boxing.boxInt(10));
                AdapterRepository adapterRepository = this.adapterRepository;
                anonymousClass1.L$0 = SpillingKt.nullOutSpilledVariable(loadParams);
                anonymousClass1.L$1 = SpillingKt.nullOutSpilledVariable(alternativeBusRouteReq);
                anonymousClass1.I$0 = iIntValue;
                anonymousClass1.label = 1;
                Object alternativeBusRoutes = adapterRepository.getAlternativeBusRoutes(alternativeBusRouteReq, anonymousClass1);
                if (alternativeBusRoutes == coroutine_suspended) {
                    return coroutine_suspended;
                }
                int i4 = iIntValue;
                obj = alternativeBusRoutes;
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
            AdapterResource adapterResource = (AdapterResource) response.body();
            if (adapterResource != null && (list = (List) adapterResource.getData()) != null) {
                Integer numBoxInt = null;
                Integer numBoxInt2 = list.isEmpty() ? null : Boxing.boxInt(i + 1);
                HelperUtilKt.logit("load: " + i + " " + numBoxInt2);
                if (i != 1) {
                    numBoxInt = Boxing.boxInt(i - 1);
                }
                return new PagingSource.LoadResult.Page(list, numBoxInt, numBoxInt2);
            }
            return new PagingSource.LoadResult.Error(new Exception(String.valueOf(iCode)));
        } catch (Exception e) {
            e.printStackTrace();
            return new PagingSource.LoadResult.Error(e);
        }
    }
}
