package org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.adapter;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.paging.PagingSource;
import androidx.paging.PagingState;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt__MapsJVMKt;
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
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.models.carbonSaving.CarbonHistory;
import org.transhelp.bykerr.uiRevamp.models.carbonSaving.CarbonHistoryReqBody;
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
/* JADX INFO: compiled from: CarbonHistoryPagingSource.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class CarbonHistoryPagingSource extends PagingSource<Integer, Object> {
    public final Set seenMonths;
    public final UserRepository userRepo;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.adapter.CarbonHistoryPagingSource$load$1, reason: invalid class name */
    /* JADX INFO: compiled from: CarbonHistoryPagingSource.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.adapter.CarbonHistoryPagingSource", f = "CarbonHistoryPagingSource.kt", l = {36}, m = "load")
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
            return CarbonHistoryPagingSource.this.load(null, this);
        }
    }

    public CarbonHistoryPagingSource(UserRepository userRepo) {
        Intrinsics.checkNotNullParameter(userRepo, "userRepo");
        this.userRepo = userRepo;
        this.seenMonths = new LinkedHashSet();
    }

    /* JADX INFO: compiled from: CarbonHistoryPagingSource.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: CarbonHistoryPagingSource.kt */
    @StabilityInferred
    @Metadata
    public static final class MonthHeader {
        public final String month;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof MonthHeader) && Intrinsics.areEqual(this.month, ((MonthHeader) obj).month);
        }

        public int hashCode() {
            return this.month.hashCode();
        }

        public String toString() {
            return "MonthHeader(month=" + this.month + ")";
        }

        public MonthHeader(String month) {
            Intrinsics.checkNotNullParameter(month, "month");
            this.month = month;
        }

        public final String getMonth() {
            return this.month;
        }
    }

    /* JADX INFO: compiled from: CarbonHistoryPagingSource.kt */
    @StabilityInferred
    @Metadata
    public static final class ItemWrapper {
        public final CarbonHistory.CarbonHistoryResponse item;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ItemWrapper) && Intrinsics.areEqual(this.item, ((ItemWrapper) obj).item);
        }

        public int hashCode() {
            return this.item.hashCode();
        }

        public String toString() {
            return "ItemWrapper(item=" + this.item + ")";
        }

        public ItemWrapper(CarbonHistory.CarbonHistoryResponse item) {
            Intrinsics.checkNotNullParameter(item, "item");
            this.item = item;
        }

        public final CarbonHistory.CarbonHistoryResponse getItem() {
            return this.item;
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

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // androidx.paging.PagingSource
    public Object load(PagingSource.LoadParams loadParams, Continuation continuation) {
        AnonymousClass1 anonymousClass1;
        int i;
        SortedMap sortedMap;
        List<CarbonHistory.CarbonHistoryResponse> response;
        List<CarbonHistory.CarbonHistoryResponse> response2;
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
                Object carbonHistory = userRepository.getCarbonHistory(carbonHistoryReqBody, anonymousClass1);
                if (carbonHistory == coroutine_suspended) {
                    return coroutine_suspended;
                }
                i = iIntValue;
                obj = carbonHistory;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = anonymousClass1.I$0;
                ResultKt.throwOnFailure(obj);
            }
            Response response3 = (Response) obj;
            CarbonHistory carbonHistory2 = (CarbonHistory) response3.body();
            Integer numBoxInt = null;
            if (carbonHistory2 == null || (response2 = carbonHistory2.getResponse()) == null) {
                sortedMap = null;
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : response2) {
                    String strConvertDatePattern$default = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, ((CarbonHistory.CarbonHistoryResponse) obj2).getCreated_at(), DateTimePatterns.ISO, DateTimePatterns.MMMM_yyyy, false, false, 24, null);
                    Object arrayList = linkedHashMap.get(strConvertDatePattern$default);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(strConvertDatePattern$default, arrayList);
                    }
                    ((List) arrayList).add(obj2);
                }
                sortedMap = MapsKt__MapsJVMKt.toSortedMap(linkedHashMap, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.adapter.CarbonHistoryPagingSource$load$$inlined$compareBy$1
                    @Override // java.util.Comparator
                    public final int compare(Object obj3, Object obj4) {
                        return ComparisonsKt__ComparisonsKt.compareValues((String) obj3, (String) obj4);
                    }
                });
            }
            ArrayList arrayList2 = new ArrayList();
            if (sortedMap != null) {
                for (Map.Entry entry : sortedMap.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    if (!this.seenMonths.contains(str)) {
                        Intrinsics.checkNotNull(str);
                        arrayList2.add(new MonthHeader(str));
                        this.seenMonths.add(str);
                    }
                    Intrinsics.checkNotNull(list);
                    Iterator it = CollectionsKt___CollectionsKt.sortedWith(list, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.adapter.CarbonHistoryPagingSource$load$lambda$5$$inlined$sortedByDescending$1
                        @Override // java.util.Comparator
                        public final int compare(Object obj3, Object obj4) {
                            return ComparisonsKt__ComparisonsKt.compareValues(((CarbonHistory.CarbonHistoryResponse) obj4).getCreated_at(), ((CarbonHistory.CarbonHistoryResponse) obj3).getCreated_at());
                        }
                    }).iterator();
                    while (it.hasNext()) {
                        arrayList2.add(new ItemWrapper((CarbonHistory.CarbonHistoryResponse) it.next()));
                    }
                }
            }
            Integer numBoxInt2 = i == 1 ? null : Boxing.boxInt(i - 1);
            CarbonHistory carbonHistory3 = (CarbonHistory) response3.body();
            if (carbonHistory3 == null || (response = carbonHistory3.getResponse()) == null || !response.isEmpty()) {
                numBoxInt = Boxing.boxInt(i + 1);
            }
            return new PagingSource.LoadResult.Page(arrayList2, numBoxInt2, numBoxInt);
        } catch (Exception e) {
            return new PagingSource.LoadResult.Error(e);
        }
    }
}
