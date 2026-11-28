package androidx.paging;

import androidx.appcompat.widget.RtlSpacingHelper;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;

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
/* JADX INFO: compiled from: CachedPageEventFlow.kt */
/* JADX INFO: loaded from: classes3.dex */
public final class FlattenedPageController {
    public final FlattenedPageEventStorage list = new FlattenedPageEventStorage();
    public final Mutex lock = MutexKt.Mutex$default(false, 1, null);
    public int maxEventIndex = -1;

    /* JADX INFO: renamed from: androidx.paging.FlattenedPageController$getStateAsEvents$1, reason: invalid class name */
    /* JADX INFO: compiled from: CachedPageEventFlow.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.FlattenedPageController", f = "CachedPageEventFlow.kt", l = {288}, m = "getStateAsEvents")
    public static final class AnonymousClass1 extends ContinuationImpl {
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
            return FlattenedPageController.this.getStateAsEvents(this);
        }
    }

    /* JADX INFO: renamed from: androidx.paging.FlattenedPageController$record$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: CachedPageEventFlow.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.FlattenedPageController", f = "CachedPageEventFlow.kt", l = {288}, m = "record")
    public static final class C03641 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C03641(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return FlattenedPageController.this.record(null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object record(IndexedValue indexedValue, Continuation continuation) {
        C03641 c03641;
        Mutex mutex;
        FlattenedPageController flattenedPageController;
        if (continuation instanceof C03641) {
            c03641 = (C03641) continuation;
            int i = c03641.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                c03641.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                c03641 = new C03641(continuation);
            }
        } else {
            c03641 = new C03641(continuation);
        }
        Object obj = c03641.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = c03641.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutex = this.lock;
            c03641.L$0 = this;
            c03641.L$1 = indexedValue;
            c03641.L$2 = mutex;
            c03641.label = 1;
            if (mutex.lock(null, c03641) == coroutine_suspended) {
                return coroutine_suspended;
            }
            flattenedPageController = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Mutex mutex2 = (Mutex) c03641.L$2;
            IndexedValue indexedValue2 = (IndexedValue) c03641.L$1;
            flattenedPageController = (FlattenedPageController) c03641.L$0;
            ResultKt.throwOnFailure(obj);
            mutex = mutex2;
            indexedValue = indexedValue2;
        }
        try {
            flattenedPageController.maxEventIndex = indexedValue.getIndex();
            flattenedPageController.list.add((PageEvent) indexedValue.getValue());
            Unit unit = Unit.INSTANCE;
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getStateAsEvents(Continuation continuation) {
        AnonymousClass1 anonymousClass1;
        FlattenedPageController flattenedPageController;
        Mutex mutex;
        if (continuation instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) continuation;
            int i = anonymousClass1.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                anonymousClass1.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                anonymousClass1 = new AnonymousClass1(continuation);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(continuation);
        }
        Object obj = anonymousClass1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Mutex mutex2 = this.lock;
            anonymousClass1.L$0 = this;
            anonymousClass1.L$1 = mutex2;
            anonymousClass1.label = 1;
            if (mutex2.lock(null, anonymousClass1) == coroutine_suspended) {
                return coroutine_suspended;
            }
            flattenedPageController = this;
            mutex = mutex2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mutex = (Mutex) anonymousClass1.L$1;
            flattenedPageController = (FlattenedPageController) anonymousClass1.L$0;
            ResultKt.throwOnFailure(obj);
        }
        try {
            List asEvents = flattenedPageController.list.getAsEvents();
            int size = (flattenedPageController.maxEventIndex - asEvents.size()) + 1;
            List list = asEvents;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            int i3 = 0;
            for (Object obj2 : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                }
                arrayList.add(new IndexedValue(i3 + size, (PageEvent) obj2));
                i3 = i4;
            }
            return arrayList;
        } finally {
            mutex.unlock(null);
        }
    }

    public final PageEvent.Insert getCachedEvent() {
        PageEvent pageEvent = (PageEvent) CollectionsKt___CollectionsKt.firstOrNull(this.list.getAsEvents());
        if (pageEvent != null && (pageEvent instanceof PageEvent.Insert)) {
            PageEvent.Insert insert = (PageEvent.Insert) pageEvent;
            if (insert.getLoadType() == LoadType.REFRESH) {
                return insert;
            }
        }
        return null;
    }
}
