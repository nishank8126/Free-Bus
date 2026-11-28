package org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.paging.PagingSource;
import androidx.paging.PagingState;
import java.util.Comparator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.trips.getTrip.request.GetTripReq;
import org.transhelp.bykerr.uiRevamp.models.trips.getTrip.request.Query;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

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
/* JADX INFO: compiled from: TripPagingSource.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class TripPagingSource extends PagingSource<Integer, Response> {
    public static final int NETWORK_PAGE_SIZE = 1;
    public static final int STARTING_PAGE_INDEX = 1;

    @NotNull
    private final IEncryptedPreferenceHelper iPreferenceHelper;
    private final boolean isBooked;
    private boolean isReset;

    @NotNull
    private final List<String> status;

    @NotNull
    private final UserRepository userRepository;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.TripPagingSource$load$1, reason: invalid class name */
    /* JADX INFO: compiled from: TripPagingSource.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.TripPagingSource", f = "TripPagingSource.kt", l = {47}, m = "load")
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
            return TripPagingSource.this.load(null, this);
        }
    }

    @Override // androidx.paging.PagingSource
    public /* bridge */ /* synthetic */ Object getRefreshKey(PagingState pagingState) {
        return getRefreshKey((PagingState<Integer, Response>) pagingState);
    }

    public final boolean isReset() {
        return this.isReset;
    }

    public final void setReset(boolean z) {
        this.isReset = z;
    }

    public TripPagingSource(@NotNull UserRepository userRepository, @NotNull IEncryptedPreferenceHelper iPreferenceHelper, boolean z, @NotNull List<String> status, boolean z2) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(status, "status");
        this.userRepository = userRepository;
        this.iPreferenceHelper = iPreferenceHelper;
        this.isBooked = z;
        this.status = status;
        this.isReset = z2;
    }

    /* JADX INFO: compiled from: TripPagingSource.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // androidx.paging.PagingSource
    @NotNull
    public Integer getRefreshKey(@NotNull PagingState<Integer, Response> state) {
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
    public Object load(@NotNull PagingSource.LoadParams<Integer> loadParams, @NotNull Continuation<? super PagingSource.LoadResult<Integer, Response>> continuation) {
        AnonymousClass1 anonymousClass1;
        int i;
        List<Response> response;
        List listSortedWith;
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
        Integer numBoxInt = null;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                Integer num = (Integer) loadParams.getKey();
                int iIntValue = num != null ? num.intValue() : 1;
                if (this.isReset) {
                    this.isReset = false;
                    iIntValue = 1;
                }
                GetTripReq getTripReq = new GetTripReq(new Query(this.iPreferenceHelper.getCustomerID(), Boxing.boxBoolean(this.isBooked), this.status, null), null, Boxing.boxInt(iIntValue), 2, null);
                UserRepository userRepository = this.userRepository;
                anonymousClass1.L$0 = SpillingKt.nullOutSpilledVariable(loadParams);
                anonymousClass1.L$1 = SpillingKt.nullOutSpilledVariable(getTripReq);
                anonymousClass1.I$0 = iIntValue;
                anonymousClass1.label = 1;
                Object trip = userRepository.getTrip(getTripReq, anonymousClass1);
                if (trip == coroutine_suspended) {
                    return coroutine_suspended;
                }
                int i4 = iIntValue;
                obj = trip;
                i = i4;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = anonymousClass1.I$0;
                ResultKt.throwOnFailure(obj);
            }
            retrofit2.Response response2 = (retrofit2.Response) obj;
            int iCode = response2.code();
            GetTripResp getTripResp = (GetTripResp) response2.body();
            if (getTripResp != null && (response = getTripResp.getResponse()) != null && (listSortedWith = CollectionsKt___CollectionsKt.sortedWith(response, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.TripPagingSource$load$$inlined$sortedByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
                    String created_at = ((Response) t2).getCreated_at();
                    DateTimePatterns dateTimePatterns = DateTimePatterns.ISO;
                    return ComparisonsKt__ComparisonsKt.compareValues(Long.valueOf(DateTimeParser.getDateFromString$default(dateTimeParser, created_at, dateTimePatterns, false, 4, null).getTime()), Long.valueOf(DateTimeParser.getDateFromString$default(dateTimeParser, ((Response) t).getCreated_at(), dateTimePatterns, false, 4, null).getTime()));
                }
            })) != null) {
                Integer numBoxInt2 = listSortedWith.isEmpty() ? null : Boxing.boxInt(i + 1);
                HelperUtilKt.logit("load: " + i + " " + numBoxInt2);
                if (i != 1) {
                    numBoxInt = Boxing.boxInt(i - 1);
                }
                return new PagingSource.LoadResult.Page(listSortedWith, numBoxInt, numBoxInt2);
            }
            return new PagingSource.LoadResult.Error(new Exception(String.valueOf(iCode)));
        } catch (Exception e) {
            e.printStackTrace();
            return new PagingSource.LoadResult.Error(e);
        }
    }
}
