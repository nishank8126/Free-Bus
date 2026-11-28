package org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.adapter;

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
import org.transhelp.bykerr.uiRevamp.models.carbonSaving.CarbonHistoryReqBody;
import org.transhelp.bykerr.uiRevamp.models.carbonSaving.CarbonLeaderBoardModel;
import org.transhelp.bykerr.uiRevamp.models.carbonSaving.CarbonSavingRank;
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
/* JADX INFO: compiled from: CarbonLeaderBoardPagingSource.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class CarbonLeaderBoardPagingSource extends PagingSource<Integer, CarbonSavingRank.TopUser> {
    public final UserRepository userRepo;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.adapter.CarbonLeaderBoardPagingSource$load$1, reason: invalid class name */
    /* JADX INFO: compiled from: CarbonLeaderBoardPagingSource.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.adapter.CarbonLeaderBoardPagingSource", f = "CarbonLeaderBoardPagingSource.kt", l = {30}, m = "load")
    public static final class AnonymousClass1 extends ContinuationImpl {
        int I$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return CarbonLeaderBoardPagingSource.this.load(null, this);
        }
    }

    public CarbonLeaderBoardPagingSource(UserRepository userRepo) {
        Intrinsics.checkNotNullParameter(userRepo, "userRepo");
        this.userRepo = userRepo;
    }

    /* JADX INFO: compiled from: CarbonLeaderBoardPagingSource.kt */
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
        CarbonLeaderBoardModel.Response response;
        List<CarbonSavingRank.TopUser> last_month_toppers;
        CarbonLeaderBoardModel.Response response2;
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
                UserRepository userRepository = this.userRepo;
                CarbonHistoryReqBody carbonHistoryReqBody = new CarbonHistoryReqBody(iIntValue, 10);
                anonymousClass1.L$0 = SpillingKt.nullOutSpilledVariable(loadParams);
                anonymousClass1.I$0 = iIntValue;
                anonymousClass1.label = 1;
                Object carbonLeaderBoard = userRepository.getCarbonLeaderBoard(carbonHistoryReqBody, anonymousClass1);
                if (carbonLeaderBoard == coroutine_suspended) {
                    return coroutine_suspended;
                }
                int i4 = iIntValue;
                obj = carbonLeaderBoard;
                i = i4;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = anonymousClass1.I$0;
                ResultKt.throwOnFailure(obj);
            }
            Response response3 = (Response) obj;
            CarbonLeaderBoardModel carbonLeaderBoardModel = (CarbonLeaderBoardModel) response3.body();
            Integer numBoxInt = null;
            List<CarbonSavingRank.TopUser> last_month_toppers2 = (carbonLeaderBoardModel == null || (response2 = carbonLeaderBoardModel.getResponse()) == null) ? null : response2.getLast_month_toppers();
            if (last_month_toppers2 == null) {
                last_month_toppers2 = CollectionsKt__CollectionsKt.emptyList();
            }
            Integer numBoxInt2 = i == 1 ? null : Boxing.boxInt(i - 1);
            CarbonLeaderBoardModel carbonLeaderBoardModel2 = (CarbonLeaderBoardModel) response3.body();
            if (carbonLeaderBoardModel2 == null || (response = carbonLeaderBoardModel2.getResponse()) == null || (last_month_toppers = response.getLast_month_toppers()) == null || !last_month_toppers.isEmpty()) {
                numBoxInt = Boxing.boxInt(i + 1);
            }
            return new PagingSource.LoadResult.Page(last_month_toppers2, numBoxInt2, numBoxInt);
        } catch (Exception e) {
            return new PagingSource.LoadResult.Error(e);
        }
    }
}
