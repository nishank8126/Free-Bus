package org.transhelp.bykerr.uiRevamp.models.helpAndSupport.pagingSource;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.paging.PagingSource;
import androidx.paging.PagingState;
import java.util.ArrayList;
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
import kotlin.text.StringsKt__StringsKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportTopicModel;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportTopicReq;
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
/* JADX INFO: compiled from: SupportTopicPagingSource.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SupportTopicPagingSource extends PagingSource<Integer, SupportTopicModel.Response> {
    public static final int NETWORK_PAGE_SIZE = 1;
    public static final int STARTING_PAGE_INDEX = 1;

    @Nullable
    private final String categoryId;

    @Nullable
    private final String city;

    @Nullable
    private final String client;

    @Nullable
    private final String searchString;

    @NotNull
    private final UserRepository userRepository;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.models.helpAndSupport.pagingSource.SupportTopicPagingSource$load$1, reason: invalid class name */
    /* JADX INFO: compiled from: SupportTopicPagingSource.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.models.helpAndSupport.pagingSource.SupportTopicPagingSource", f = "SupportTopicPagingSource.kt", l = {50}, m = "load")
    public static final class AnonymousClass1 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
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
            return SupportTopicPagingSource.this.load(null, this);
        }
    }

    @Override // androidx.paging.PagingSource
    public /* bridge */ /* synthetic */ Object getRefreshKey(PagingState pagingState) {
        return getRefreshKey((PagingState<Integer, SupportTopicModel.Response>) pagingState);
    }

    public SupportTopicPagingSource(@NotNull UserRepository userRepository, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        this.userRepository = userRepository;
        this.categoryId = str;
        this.city = str2;
        this.client = str3;
        this.searchString = str4;
    }

    /* JADX INFO: compiled from: SupportTopicPagingSource.kt */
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
    public Integer getRefreshKey(@NotNull PagingState<Integer, SupportTopicModel.Response> state) {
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

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // androidx.paging.PagingSource
    @Nullable
    public Object load(@NotNull PagingSource.LoadParams<Integer> loadParams, @NotNull Continuation<? super PagingSource.LoadResult<Integer, SupportTopicModel.Response>> continuation) {
        AnonymousClass1 anonymousClass1;
        String str;
        int i;
        List<SupportTopicModel.Response> arrayList;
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
        Object supportTopic = anonymousClass1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = anonymousClass1.label;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(supportTopic);
                Integer num = (Integer) loadParams.getKey();
                int iIntValue = num != null ? num.intValue() : 1;
                SupportTopicReq.Query query = new SupportTopicReq.Query(this.categoryId, this.city, this.client, null, 8, null);
                String str2 = this.searchString;
                if ((str2 != null && !StringsKt__StringsKt.isBlank(str2)) || (str = this.categoryId) == null || StringsKt__StringsKt.isBlank(str)) {
                    String str3 = this.searchString;
                    if (str3 == null) {
                        str3 = "";
                    }
                    query.setSearch(str3);
                }
                SupportTopicReq supportTopicReq = new SupportTopicReq(query, iIntValue, 0, 4, null);
                UserRepository userRepository = this.userRepository;
                anonymousClass1.L$0 = SpillingKt.nullOutSpilledVariable(loadParams);
                anonymousClass1.L$1 = SpillingKt.nullOutSpilledVariable(query);
                anonymousClass1.L$2 = SpillingKt.nullOutSpilledVariable(supportTopicReq);
                anonymousClass1.I$0 = iIntValue;
                anonymousClass1.label = 1;
                supportTopic = userRepository.getSupportTopic(supportTopicReq, anonymousClass1);
                if (supportTopic == coroutine_suspended) {
                    return coroutine_suspended;
                }
                i = iIntValue;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = anonymousClass1.I$0;
                ResultKt.throwOnFailure(supportTopic);
            }
            Response response = (Response) supportTopic;
            SupportTopicModel supportTopicModel = (SupportTopicModel) response.body();
            if (supportTopicModel == null || (arrayList = supportTopicModel.getResponse()) == null) {
                arrayList = new ArrayList<>();
            }
            Integer numBoxInt = null;
            Integer numBoxInt2 = i == 1 ? null : Boxing.boxInt(i - 1);
            SupportTopicModel supportTopicModel2 = (SupportTopicModel) response.body();
            List<SupportTopicModel.Response> response2 = supportTopicModel2 != null ? supportTopicModel2.getResponse() : null;
            if (response2 != null && !response2.isEmpty()) {
                numBoxInt = Boxing.boxInt(i + 1);
            }
            return new PagingSource.LoadResult.Page(arrayList, numBoxInt2, numBoxInt);
        } catch (Exception e) {
            return new PagingSource.LoadResult.Error(e);
        }
    }
}
