package androidx.paging;

import androidx.annotation.RestrictTo;
import androidx.appcompat.widget.RtlSpacingHelper;
import easypay.appinvoke.manager.Constants;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__IndentKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.SharedFlowKt;
import kotlinx.coroutines.flow.StateFlow;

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
/* JADX INFO: compiled from: PagingDataDiffer.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
@RestrictTo
@SourceDebugExtension
public abstract class PagingDataDiffer<T> {
    public final MutableSharedFlow _onPagesUpdatedFlow;
    public final SingleRunner collectFromRunner;
    public final MutableCombinedLoadStateCollection combinedLoadStatesCollection;
    public final DifferCallback differCallback;
    public HintReceiver hintReceiver;
    public volatile int lastAccessedIndex;
    public volatile boolean lastAccessedIndexUnfulfilled;
    public final StateFlow loadStateFlow;
    public final CoroutineContext mainContext;
    public final CopyOnWriteArrayList onPagesUpdatedListeners;
    public PagePresenter presenter;
    public final PagingDataDiffer$processPageEventCallback$1 processPageEventCallback;
    public UiReceiver uiReceiver;

    /* JADX INFO: renamed from: androidx.paging.PagingDataDiffer$presentNewList$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PagingDataDiffer.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PagingDataDiffer", f = "PagingDataDiffer.kt", l = {460}, m = "presentNewList")
    public static final class C03761 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C03761(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return PagingDataDiffer.this.presentNewList(null, 0, 0, false, null, null, null, this);
        }
    }

    public boolean postEvents() {
        return false;
    }

    public abstract Object presentNewList(NullPaddedList nullPaddedList, NullPaddedList nullPaddedList2, int i, Function0 function0, Continuation continuation);

    /* JADX WARN: Type inference failed for: r4v2, types: [androidx.paging.PagingDataDiffer$processPageEventCallback$1] */
    public PagingDataDiffer(DifferCallback differCallback, CoroutineContext mainContext, PagingData pagingData) {
        PageEvent.Insert insertCachedEvent$paging_common;
        Intrinsics.checkNotNullParameter(differCallback, "differCallback");
        Intrinsics.checkNotNullParameter(mainContext, "mainContext");
        this.differCallback = differCallback;
        this.mainContext = mainContext;
        DefaultConstructorMarker defaultConstructorMarker = null;
        this.presenter = PagePresenter.Companion.initial$paging_common(pagingData != null ? pagingData.cachedEvent$paging_common() : null);
        MutableCombinedLoadStateCollection mutableCombinedLoadStateCollection = new MutableCombinedLoadStateCollection();
        if (pagingData != null && (insertCachedEvent$paging_common = pagingData.cachedEvent$paging_common()) != null) {
            mutableCombinedLoadStateCollection.set(insertCachedEvent$paging_common.getSourceLoadStates(), insertCachedEvent$paging_common.getMediatorLoadStates());
        }
        this.combinedLoadStatesCollection = mutableCombinedLoadStateCollection;
        this.onPagesUpdatedListeners = new CopyOnWriteArrayList();
        this.collectFromRunner = new SingleRunner(false, 1, defaultConstructorMarker);
        this.processPageEventCallback = new PagePresenter.ProcessPageEventCallback() { // from class: androidx.paging.PagingDataDiffer$processPageEventCallback$1
            @Override // androidx.paging.PagePresenter.ProcessPageEventCallback
            public void onChanged(int i, int i2) {
                this.this$0.differCallback.onChanged(i, i2);
            }

            @Override // androidx.paging.PagePresenter.ProcessPageEventCallback
            public void onInserted(int i, int i2) {
                this.this$0.differCallback.onInserted(i, i2);
            }

            @Override // androidx.paging.PagePresenter.ProcessPageEventCallback
            public void onRemoved(int i, int i2) {
                this.this$0.differCallback.onRemoved(i, i2);
            }

            @Override // androidx.paging.PagePresenter.ProcessPageEventCallback
            public void onStateUpdate(LoadStates source, LoadStates loadStates) {
                Intrinsics.checkNotNullParameter(source, "source");
                this.this$0.dispatchLoadStates$paging_common(source, loadStates);
            }

            @Override // androidx.paging.PagePresenter.ProcessPageEventCallback
            public void onStateUpdate(LoadType loadType, boolean z, LoadState loadState) {
                Intrinsics.checkNotNullParameter(loadType, "loadType");
                Intrinsics.checkNotNullParameter(loadState, "loadState");
                this.this$0.combinedLoadStatesCollection.set(loadType, z, loadState);
            }
        };
        this.loadStateFlow = mutableCombinedLoadStateCollection.getStateFlow();
        this._onPagesUpdatedFlow = SharedFlowKt.MutableSharedFlow(0, 64, BufferOverflow.DROP_OLDEST);
        addOnPagesUpdatedListener(new Function0<Unit>() { // from class: androidx.paging.PagingDataDiffer.1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m4013invoke();
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m4013invoke() {
                PagingDataDiffer.this._onPagesUpdatedFlow.tryEmit(Unit.INSTANCE);
            }
        });
    }

    public /* synthetic */ PagingDataDiffer(DifferCallback differCallback, CoroutineContext coroutineContext, PagingData pagingData, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(differCallback, (i & 2) != 0 ? Dispatchers.getMain() : coroutineContext, (i & 4) != 0 ? null : pagingData);
    }

    public final void refresh() {
        Logger logger = LoggerKt.getLOGGER();
        if (logger != null && logger.isLoggable(3)) {
            logger.log(3, "Refresh signal received", null);
        }
        UiReceiver uiReceiver = this.uiReceiver;
        if (uiReceiver != null) {
            uiReceiver.refresh();
        }
    }

    public final void retry() {
        Logger logger = LoggerKt.getLOGGER();
        if (logger != null && logger.isLoggable(3)) {
            logger.log(3, "Retry signal received", null);
        }
        UiReceiver uiReceiver = this.uiReceiver;
        if (uiReceiver != null) {
            uiReceiver.retry();
        }
    }

    public final void dispatchLoadStates$paging_common(LoadStates source, LoadStates loadStates) {
        Intrinsics.checkNotNullParameter(source, "source");
        this.combinedLoadStatesCollection.set(source, loadStates);
    }

    /* JADX INFO: renamed from: androidx.paging.PagingDataDiffer$collectFrom$2, reason: invalid class name */
    /* JADX INFO: compiled from: PagingDataDiffer.kt */
    @Metadata
    @DebugMetadata(c = "androidx.paging.PagingDataDiffer$collectFrom$2", f = "PagingDataDiffer.kt", l = {140}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        final /* synthetic */ PagingData<T> $pagingData;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PagingData pagingData, Continuation continuation) {
            super(1, continuation);
            this.$pagingData = pagingData;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return PagingDataDiffer.this.new AnonymousClass2(this.$pagingData, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass2) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                PagingDataDiffer.this.uiReceiver = this.$pagingData.getUiReceiver$paging_common();
                Flow flow$paging_common = this.$pagingData.getFlow$paging_common();
                final PagingDataDiffer<T> pagingDataDiffer = PagingDataDiffer.this;
                final PagingData<T> pagingData = this.$pagingData;
                FlowCollector flowCollector = new FlowCollector() { // from class: androidx.paging.PagingDataDiffer.collectFrom.2.1
                    @Override // kotlinx.coroutines.flow.FlowCollector
                    public final Object emit(PageEvent pageEvent, Continuation continuation) {
                        Logger logger = LoggerKt.getLOGGER();
                        if (logger != null && logger.isLoggable(2)) {
                            logger.log(2, "Collected " + pageEvent, null);
                        }
                        Object objWithContext = BuildersKt.withContext(pagingDataDiffer.mainContext, new C00742(pageEvent, pagingDataDiffer, pagingData, null), continuation);
                        return objWithContext == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objWithContext : Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: androidx.paging.PagingDataDiffer$collectFrom$2$1$2, reason: invalid class name and collision with other inner class name */
                    /* JADX INFO: compiled from: PagingDataDiffer.kt */
                    @Metadata
                    @DebugMetadata(c = "androidx.paging.PagingDataDiffer$collectFrom$2$1$2", f = "PagingDataDiffer.kt", l = {Constants.ACTION_NB_NEXT_BTN_CLICKED, 169, 186}, m = "invokeSuspend")
                    @SourceDebugExtension
                    public static final class C00742 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
                        final /* synthetic */ PageEvent<Object> $event;
                        final /* synthetic */ PagingData<Object> $pagingData;
                        int label;
                        final /* synthetic */ PagingDataDiffer<Object> this$0;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public C00742(PageEvent pageEvent, PagingDataDiffer pagingDataDiffer, PagingData pagingData, Continuation continuation) {
                            super(2, continuation);
                            this.$event = pageEvent;
                            this.this$0 = pagingDataDiffer;
                            this.$pagingData = pagingData;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation create(Object obj, Continuation continuation) {
                            return new C00742(this.$event, this.this$0, this.$pagingData, continuation);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                            return ((C00742) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        /* JADX WARN: Code duplicated, block: B:35:0x00eb  */
                        /* JADX WARN: Code duplicated, block: B:38:0x00f6  */
                        /* JADX WARN: Code duplicated, block: B:40:0x0108  */
                        /* JADX WARN: Code duplicated, block: B:41:0x010d  */
                        /* JADX WARN: Code duplicated, block: B:43:0x0110  */
                        /* JADX WARN: Code duplicated, block: B:57:0x0158  */
                        /* JADX WARN: Code duplicated, block: B:60:0x0162  */
                        /* JADX WARN: Code duplicated, block: B:64:0x0175  */
                        /* JADX WARN: Code duplicated, block: B:65:0x017b  */
                        /* JADX WARN: Code duplicated, block: B:68:0x0185 A[DONT_INVERT] */
                        /* JADX WARN: Code duplicated, block: B:69:0x0187  */
                        /* JADX WARN: Code duplicated, block: B:75:0x01bd  */
                        /* JADX WARN: Code duplicated, block: B:77:0x01c5  */
                        /* JADX WARN: Code duplicated, block: B:78:0x01d9  */
                        /* JADX WARN: Code duplicated, block: B:93:0x0172 A[SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:94:? A[LOOP:0: B:58:0x015c->B:94:?, LOOP_END, SYNTHETIC] */
                        /* JADX WARN: Code restructure failed: missing block: B:16:0x0070, code lost:
                        
                            if (r0.presentNewList(r1, r2, r4, true, r5, r6, r7, r10) == r9) goto L32;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:26:0x00c0, code lost:
                        
                            if (r0.presentNewList(r1, 0, 0, r4, r5, r6, r7, r10) == r9) goto L32;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:31:0x00d1, code lost:
                        
                            if (kotlinx.coroutines.YieldKt.yield(r10) == r9) goto L32;
                         */
                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
                            /*
                                Method dump skipped, instruction units count: 524
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: androidx.paging.PagingDataDiffer.AnonymousClass2.AnonymousClass1.C00742.invokeSuspend(java.lang.Object):java.lang.Object");
                        }
                    }
                };
                this.label = 1;
                if (flow$paging_common.collect(flowCollector, this) == coroutine_suspended) {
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

    public final Object collectFrom(PagingData pagingData, Continuation continuation) {
        Object objRunInIsolation$default = SingleRunner.runInIsolation$default(this.collectFromRunner, 0, new AnonymousClass2(pagingData, null), continuation, 1, null);
        return objRunInIsolation$default == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRunInIsolation$default : Unit.INSTANCE;
    }

    public final Object get(int i) {
        this.lastAccessedIndexUnfulfilled = true;
        this.lastAccessedIndex = i;
        Logger logger = LoggerKt.getLOGGER();
        if (logger != null && logger.isLoggable(2)) {
            logger.log(2, "Accessing item index[" + i + ']', null);
        }
        HintReceiver hintReceiver = this.hintReceiver;
        if (hintReceiver != null) {
            hintReceiver.accessHint(this.presenter.accessHintForPresenterIndex(i));
        }
        return this.presenter.get(i);
    }

    public final Object peek(int i) {
        return this.presenter.get(i);
    }

    public final ItemSnapshotList snapshot() {
        return this.presenter.snapshot();
    }

    public final int getSize() {
        return this.presenter.getSize();
    }

    public final StateFlow getLoadStateFlow() {
        return this.loadStateFlow;
    }

    public final Flow getOnPagesUpdatedFlow() {
        return FlowKt.asSharedFlow(this._onPagesUpdatedFlow);
    }

    public final void addOnPagesUpdatedListener(Function0 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.onPagesUpdatedListeners.add(listener);
    }

    public final void removeOnPagesUpdatedListener(Function0 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.onPagesUpdatedListeners.remove(listener);
    }

    public final void addLoadStateListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.combinedLoadStatesCollection.addListener(listener);
    }

    public final void removeLoadStateListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.combinedLoadStatesCollection.removeListener(listener);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object presentNewList(final List list, final int i, final int i2, boolean z, LoadStates loadStates, final LoadStates loadStates2, final HintReceiver hintReceiver, Continuation continuation) {
        C03761 c03761;
        final LoadStates loadStates3;
        LoadStates loadStates4;
        PagingDataDiffer<T> pagingDataDiffer;
        PagePresenter pagePresenter;
        Ref.BooleanRef booleanRef;
        boolean z2 = z;
        if (continuation instanceof C03761) {
            c03761 = (C03761) continuation;
            int i3 = c03761.label;
            if ((i3 & RtlSpacingHelper.UNDEFINED) != 0) {
                c03761.label = i3 - RtlSpacingHelper.UNDEFINED;
            } else {
                c03761 = new C03761(continuation);
            }
        } else {
            c03761 = new C03761(continuation);
        }
        C03761 c03762 = c03761;
        Object objPresentNewList = c03762.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i4 = c03762.label;
        if (i4 == 0) {
            ResultKt.throwOnFailure(objPresentNewList);
            if (z2 && loadStates == null) {
                throw new IllegalArgumentException("Cannot dispatch LoadStates in PagingDataDiffer without source LoadStates set.");
            }
            this.lastAccessedIndexUnfulfilled = false;
            final PagePresenter pagePresenter2 = new PagePresenter(list, i, i2);
            final Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
            PagePresenter pagePresenter3 = this.presenter;
            int i5 = this.lastAccessedIndex;
            loadStates3 = loadStates;
            Function0<Unit> function0 = new Function0<Unit>() { // from class: androidx.paging.PagingDataDiffer$presentNewList$transformedLastAccessedIndex$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m4014invoke();
                    return Unit.INSTANCE;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m4014invoke() {
                    List data;
                    List data2;
                    this.this$0.presenter = pagePresenter2;
                    booleanRef2.element = true;
                    this.this$0.hintReceiver = hintReceiver;
                    LoadStates loadStates5 = loadStates2;
                    List<TransformablePage<T>> list2 = list;
                    int i6 = i;
                    int i7 = i2;
                    HintReceiver hintReceiver2 = hintReceiver;
                    LoadStates loadStates6 = loadStates3;
                    Logger logger = LoggerKt.getLOGGER();
                    if (logger == null || !logger.isLoggable(3)) {
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append("Presenting data:\n                            |   first item: ");
                    TransformablePage transformablePage = (TransformablePage) CollectionsKt___CollectionsKt.firstOrNull((List) list2);
                    sb.append((transformablePage == null || (data2 = transformablePage.getData()) == null) ? null : CollectionsKt___CollectionsKt.firstOrNull(data2));
                    sb.append("\n                            |   last item: ");
                    TransformablePage transformablePage2 = (TransformablePage) CollectionsKt___CollectionsKt.lastOrNull(list2);
                    sb.append((transformablePage2 == null || (data = transformablePage2.getData()) == null) ? null : CollectionsKt___CollectionsKt.lastOrNull(data));
                    sb.append("\n                            |   placeholdersBefore: ");
                    sb.append(i6);
                    sb.append("\n                            |   placeholdersAfter: ");
                    sb.append(i7);
                    sb.append("\n                            |   hintReceiver: ");
                    sb.append(hintReceiver2);
                    sb.append("\n                            |   sourceLoadStates: ");
                    sb.append(loadStates6);
                    sb.append("\n                        ");
                    String string = sb.toString();
                    if (loadStates5 != null) {
                        string = string + "|   mediatorLoadStates: " + loadStates5 + '\n';
                    }
                    logger.log(3, StringsKt__IndentKt.trimMargin$default(string + "|)", null, 1, null), null);
                }
            };
            c03762.L$0 = this;
            c03762.L$1 = loadStates3;
            loadStates4 = loadStates2;
            c03762.L$2 = loadStates4;
            c03762.L$3 = pagePresenter2;
            c03762.L$4 = booleanRef2;
            c03762.Z$0 = z2;
            c03762.label = 1;
            objPresentNewList = presentNewList(pagePresenter3, pagePresenter2, i5, function0, c03762);
            if (objPresentNewList == coroutine_suspended) {
                return coroutine_suspended;
            }
            pagingDataDiffer = this;
            pagePresenter = pagePresenter2;
            booleanRef = booleanRef2;
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z3 = c03762.Z$0;
            booleanRef = (Ref.BooleanRef) c03762.L$4;
            pagePresenter = (PagePresenter) c03762.L$3;
            LoadStates loadStates5 = (LoadStates) c03762.L$2;
            LoadStates loadStates6 = (LoadStates) c03762.L$1;
            PagingDataDiffer<T> pagingDataDiffer2 = (PagingDataDiffer) c03762.L$0;
            ResultKt.throwOnFailure(objPresentNewList);
            z2 = z3;
            loadStates3 = loadStates6;
            pagingDataDiffer = pagingDataDiffer2;
            loadStates4 = loadStates5;
        }
        Integer num = (Integer) objPresentNewList;
        if (!booleanRef.element) {
            throw new IllegalStateException("Missing call to onListPresentable after new list was presented. If you are seeing\n this exception, it is generally an indication of an issue with Paging.\n Please file a bug so we can fix it at:\n https://issuetracker.google.com/issues/new?component=413106");
        }
        if (z2) {
            Intrinsics.checkNotNull(loadStates3);
            pagingDataDiffer.dispatchLoadStates$paging_common(loadStates3, loadStates4);
        }
        if (num == null) {
            HintReceiver hintReceiver2 = pagingDataDiffer.hintReceiver;
            if (hintReceiver2 != null) {
                hintReceiver2.accessHint(pagePresenter.initializeHint());
            }
        } else {
            pagingDataDiffer.lastAccessedIndex = num.intValue();
            HintReceiver hintReceiver3 = pagingDataDiffer.hintReceiver;
            if (hintReceiver3 != null) {
                hintReceiver3.accessHint(pagePresenter.accessHintForPresenterIndex(num.intValue()));
            }
        }
        return Unit.INSTANCE;
    }
}
